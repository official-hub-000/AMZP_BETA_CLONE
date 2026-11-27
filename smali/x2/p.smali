.class public abstract Lx2/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:LD8/e;

.field public static final b:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, Lx2/p;->a:LD8/e;

    new-instance v0, Ls/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, Lx2/p;->b:LD8/e;

    return-void
.end method
