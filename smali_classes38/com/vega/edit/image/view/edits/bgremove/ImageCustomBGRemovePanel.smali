.class public Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemoveAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->r:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$previewOperationAdapter$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c0682

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->u:Landroid/view/View;

    const v0, 0x7f0941a8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, LX/1M4;

    invoke-direct {v0, p0}, LX/1M4;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v7, Lcom/vega/ui/TintTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, Lcom/vega/ui/TintTextView;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f082217

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    const-string v5, ""

    iput-object v7, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->t:Landroid/view/View;

    const v0, 0x7f0908d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1M5;

    invoke-direct {v0, v3, p0}, LX/1M5;-><init>(Landroid/view/View;Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090826

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f0936d0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->v:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initAdjust$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initAdjust$listener$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    const/16 v0, 0x64

    invoke-virtual {v1, v6, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iput-boolean v6, v1, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v1}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->v:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "brushSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;

    const v0, 0x7f121127

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f081f73

    sget-object v7, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    sget-object v8, Lcom/vega/subscription/const/BusinessResourcesKt;->h0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v9, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/CustomizedMattingType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;

    const v0, 0x7f120536

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->c:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    new-instance v4, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$2;

    invoke-direct {v4, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    const v0, 0x7f081f6f

    invoke-direct {v7, v6, v0, v5, v4}, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/CustomizedMattingType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;

    const v0, 0x7f122432

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f082181

    sget-object v7, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->e:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    new-instance v9, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$3;

    invoke-direct {v9, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$3;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/CustomizedMattingType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;

    const v0, 0x7f122833

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    new-instance v4, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$4;

    invoke-direct {v4, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$4;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    const v0, 0x7f081f71

    invoke-direct {v7, v6, v0, v5, v4}, Lcom/vega/edit/matting/singlefunc/model/CusMattingItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/CustomizedMattingType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f093120

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemoveAdapter;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$5;

    invoke-direct {v0, v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$5;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemoveAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->z:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemoveAdapter;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-object v3

    :cond_1
    move-object v4, v0

    goto/16 :goto_1

    :cond_2
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060016

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a:Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->c(Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v3, v0}, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->b(Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->T6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->X6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1M7;

    invoke-direct {v0, p0}, LX/1M7;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/1M3;

    invoke-direct {v0, p0}, LX/1M3;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, LX/1MA;

    invoke-direct {v0, p0}, LX/1MA;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/1M9;

    invoke-direct {v0, p0}, LX/1M9;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1M6;

    invoke-direct {v0, p0}, LX/1M6;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1M8;

    invoke-direct {v0, p0}, LX/1M8;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method

.method public Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Z6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto :goto_0
.end method

.method public final f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    return-object v0
.end method

.method public final i0()V
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060344

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->I:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Q6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "quick_brush"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$onCompletePanel$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$onCompletePanel$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$onCompletePanel$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$onCompletePanel$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    new-instance v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0, v3, v1}, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1212ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;->j:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120f27

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122ebe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;->l:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqMxX1hnUa2BJVw4sypDp0gE1GRp8vzQ4Ocjrd6FGa13J7g=="

    invoke-direct {v10, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/VipFeatureConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->I:Z

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1
.end method

.method public final j0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->X6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->f(Lcom/vega/edit/matting/reporter/MattingType;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main"

    invoke-static {v0, v2}, Lcom/vega/edit/matting/reporter/MattingReporter;->o(Ljava/lang/String;Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
