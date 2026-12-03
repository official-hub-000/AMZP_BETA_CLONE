.class public final LtVM/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtVM/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LtVM/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LtVM/j$j;

    invoke-direct {v0}, LtVM/j$j;-><init>()V

    sput-object v0, LtVM/j$j;->n:LtVM/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)LtVM/j;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LwgK/j;

    sget-object v1, LdVI/n;->n:LdVI/n$j;

    invoke-virtual {v1, p1}, LdVI/n$j;->rl(Landroid/content/Context;)LdVI/n;

    move-result-object p1

    invoke-direct {v0, p1}, LwgK/j;-><init>(LdVI/n;)V

    return-object v0
.end method
