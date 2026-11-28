.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5$invoke$lambda$2$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5$invoke$lambda$2$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->m4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/RerecordViewModel;->l6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment;->r:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v3, :cond_3

    iget-wide v1, p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iget-boolean v0, p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/vega/commonedit/record/ShutterButton;->n(JZLjava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    const v3, 0x7f0909d4

    const-string v2, ""

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->m5(I)V

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->m5(I)V

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1
.end method
