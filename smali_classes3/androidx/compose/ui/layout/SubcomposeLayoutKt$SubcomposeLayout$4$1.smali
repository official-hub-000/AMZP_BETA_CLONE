.class final Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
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
.field final synthetic $state:Landroidx/compose/ui/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$4$1;->$state:Landroidx/compose/ui/layout/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$4$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$4$1;->$state:Landroidx/compose/ui/layout/j;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/j;->a()Landroidx/compose/ui/layout/f;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a0/a;

    iget-object v2, v2, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v2, v2, Lmyobfuscated/a0/d;->c:I

    iget v3, v0, Landroidx/compose/ui/layout/f;->n:I

    if-eq v3, v2, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/H0/j;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/H0/j;->d:Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    :cond_1
    return-void
.end method
