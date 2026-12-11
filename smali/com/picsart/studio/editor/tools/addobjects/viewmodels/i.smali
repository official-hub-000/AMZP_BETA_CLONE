.class public abstract Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;
.super Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

# interfaces
.implements Lmyobfuscated/OZ/i;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public B:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

.field public final v:Lmyobfuscated/jz/g;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;Lmyobfuscated/jz/g;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;-><init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->v:Lmyobfuscated/jz/g;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->w:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->x:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->y:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->z:Lmyobfuscated/e2/M;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const-string v0, "perspective_reset_enabled"

    invoke-virtual {p1, p3, v0, p2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->A:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public N4()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->w4()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->l2()Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "perspective_reset_enabled"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_0
    return-void
.end method

.method public final O4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->w4()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TEXT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->STICKER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->STICKER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PHOTO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final P4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->v:Lmyobfuscated/jz/g;

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/TransformingItemFragmentViewModel$loadPerspectivePresets$1;->label:I

    iget-object p1, p1, Lmyobfuscated/jz/g;->a:Lcom/picsart/editor/addobjects/text/repo/impl/e;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/text/repo/impl/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->y:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final Q4()V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->w4()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->u2()V

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->R4(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->a4()Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->f0()V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->O4()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v8, v2

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->w4()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->k1()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    move-object v11, v2

    goto :goto_2

    :cond_4
    move-object v11, v1

    :goto_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v12, v2

    goto :goto_3

    :cond_5
    move-object v12, v1

    :goto_3
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->RESET:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lmyobfuscated/CZ/b;

    const/16 v25, 0x0

    const v26, 0x1ffbc9f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v2 .. v26}, Lmyobfuscated/CZ/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->E()Lmyobfuscated/CZ/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/CZ/c;->d(Lmyobfuscated/CZ/b;)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void
.end method

.method public final R4(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v1, "perspective_preset_selected_position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->w4()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A2(I)V

    :cond_1
    return-void
.end method

.method public S4(Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->B:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    return-void
.end method

.method public final T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V
    .locals 1

    const-string v0, "pickerColorType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public a4()Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->B:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    return-object v0
.end method
