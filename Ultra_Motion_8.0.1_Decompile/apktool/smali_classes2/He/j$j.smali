.class public final LHe/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHe/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LHe/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHe/j$j;

    invoke-direct {v0}, LHe/j$j;-><init>()V

    sput-object v0, LHe/j$j;->n:LHe/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)LHe/j;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKjG/j;

    sget-object v1, LhOy/n;->n:LhOy/n$j;

    invoke-virtual {v1, p1}, LhOy/n$j;->rl(Landroid/content/Context;)LhOy/n;

    move-result-object p1

    invoke-direct {v0, p1}, LKjG/j;-><init>(LhOy/n;)V

    return-object v0
.end method
