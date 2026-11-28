.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z0(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.panel.edit.airemove.ImageEditAIRemovePanel$enterMode$1"
    f = "ImageEditAIRemovePanel.kt"
    i = {}
    l = {
        0x159,
        0x15a,
        0x15b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

.field public final synthetic s:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->s:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->s:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->q:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_10

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->s:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    iput-object v0, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->O0()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->s:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iput v6, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->q:I

    iget-object v1, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->f8(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v3

    :goto_1
    div-int/2addr v3, v5

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->L0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->n(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->r(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v2, :cond_1

    return-object v2

    :cond_5
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0, v3, p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->e(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    const/16 v3, 0x19

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iput v5, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->x0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iput v3, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->A0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_a
    iget-object v5, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$enterMode$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v1, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->f8(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_b
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c()V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->n(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    iget-object v4, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->A:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    iget-object v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->j:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v1, v3

    goto :goto_3

    :cond_e
    iget-object v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_4

    :cond_f
    iget-object v1, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->A:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->W(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
