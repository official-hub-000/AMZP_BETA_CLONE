.class final Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "invoke",
        "(F)Ljava/lang/Float;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/e;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;->this$0:Landroidx/compose/foundation/lazy/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Float;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;->this$0:Landroidx/compose/foundation/lazy/e;

    neg-float p1, p1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    cmpl-float v2, p1, v1

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->c()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    iget v2, v0, Landroidx/compose/foundation/lazy/e;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_8

    iget v2, v0, Landroidx/compose/foundation/lazy/e;->g:F

    add-float/2addr v2, p1

    iput v2, v0, Landroidx/compose/foundation/lazy/e;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_6

    iget-object v2, v0, Landroidx/compose/foundation/lazy/e;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/L/h;

    iget v4, v0, Landroidx/compose/foundation/lazy/e;->g:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, v0, Landroidx/compose/foundation/lazy/e;->c:Lmyobfuscated/L/h;

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/e;->b:Z

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual {v2, v5, v7}, Lmyobfuscated/L/h;->d(IZ)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5, v8}, Lmyobfuscated/L/h;->d(IZ)Z

    move-result v7

    :cond_3
    if-eqz v7, :cond_4

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/e;->b:Z

    invoke-virtual {v0, v2, v5, v8}, Landroidx/compose/foundation/lazy/e;->f(Lmyobfuscated/L/h;ZZ)V

    iget-object v5, v0, Landroidx/compose/foundation/lazy/e;->u:Lmyobfuscated/Y/N;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-interface {v5, v6}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget v5, v0, Landroidx/compose/foundation/lazy/e;->g:F

    sub-float/2addr v4, v5

    invoke-virtual {v0, v4, v2}, Landroidx/compose/foundation/lazy/e;->h(FLmyobfuscated/L/h;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/lazy/e;->j:Lmyobfuscated/H0/F;

    if-eqz v2, :cond_5

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->k()V

    :cond_5
    iget v2, v0, Landroidx/compose/foundation/lazy/e;->g:F

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroidx/compose/foundation/lazy/e;->h(FLmyobfuscated/L/h;)V

    :cond_6
    :goto_0
    iget v2, v0, Landroidx/compose/foundation/lazy/e;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_7

    goto :goto_1

    :cond_7
    iget v2, v0, Landroidx/compose/foundation/lazy/e;->g:F

    sub-float/2addr p1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/e;->g:F

    :goto_1
    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "entered drag with non-zero pending scroll: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroidx/compose/foundation/lazy/e;->g:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;->invoke(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
