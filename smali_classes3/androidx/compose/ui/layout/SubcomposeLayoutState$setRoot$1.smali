.class final Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/node/h;",
        "Landroidx/compose/ui/layout/j;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Landroidx/compose/ui/node/h;Landroidx/compose/ui/layout/j;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/h;

    check-cast p2, Landroidx/compose/ui/layout/j;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->invoke(Landroidx/compose/ui/node/h;Landroidx/compose/ui/layout/j;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/node/h;Landroidx/compose/ui/layout/j;)V
    .locals 2

    iget-object p2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/j;

    iget-object v0, p1, Landroidx/compose/ui/node/h;->z:Landroidx/compose/ui/layout/f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/layout/f;

    iget-object v1, p2, Landroidx/compose/ui/layout/j;->a:Lmyobfuscated/H0/K;

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/layout/f;-><init>(Landroidx/compose/ui/node/h;Lmyobfuscated/H0/K;)V

    iput-object v0, p1, Landroidx/compose/ui/node/h;->z:Landroidx/compose/ui/layout/f;

    :cond_0
    iput-object v0, p2, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    iget-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/j;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/j;->a()Landroidx/compose/ui/layout/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/f;->c()V

    iget-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/j;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/j;->a()Landroidx/compose/ui/layout/f;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/j;

    iget-object p2, p2, Landroidx/compose/ui/layout/j;->a:Lmyobfuscated/H0/K;

    iget-object v0, p1, Landroidx/compose/ui/layout/f;->c:Lmyobfuscated/H0/K;

    if-eq v0, p2, :cond_1

    iput-object p2, p1, Landroidx/compose/ui/layout/f;->c:Lmyobfuscated/H0/K;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/ui/layout/f;->d(Z)V

    iget-object p1, p1, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    :cond_1
    return-void
.end method
