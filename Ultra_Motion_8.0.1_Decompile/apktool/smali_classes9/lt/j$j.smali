.class public final Llt/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Llt/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llt/j$j;

    invoke-direct {v0}, Llt/j$j;-><init>()V

    sput-object v0, Llt/j$j;->n:Llt/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)Llt/j;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LwRz/n;

    sget-object v1, LtVM/j;->n:LtVM/j$j;

    invoke-virtual {v1, p1}, LtVM/j$j;->n(Landroid/content/Context;)LtVM/j;

    move-result-object p1

    sget-object v1, LsJa/w6;->rl:LsJa/w6;

    invoke-direct {v0, p1, v1}, LwRz/n;-><init>(LtVM/j;LsJa/Ml;)V

    return-object v0
.end method
