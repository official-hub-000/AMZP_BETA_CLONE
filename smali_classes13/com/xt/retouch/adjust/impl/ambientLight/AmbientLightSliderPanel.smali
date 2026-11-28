.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

.field public final c:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public final i:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public final j:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public final k:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->c:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v3, "Internal_Offset"

    const-string v2, "Internal_Angle"

    const-string v1, "Internal_GlowRange"

    const-string v0, "Internal_Exposure"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    const v0, 0x7f09468e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->d:Landroid/view/View;

    const v0, 0x7f094694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->e:Landroid/view/View;

    const v0, 0x7f09468c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->f:Landroid/view/View;

    const v0, 0x7f09468d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->g:Landroid/view/View;

    const v0, 0x7f09468a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->l:Landroid/widget/ImageView;

    const v0, 0x7f094658

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-wide/16 v0, 0x64

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget v2, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->b:I

    invoke-static {v2, v3}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OffsetChangeListener;

    invoke-direct {v2, p3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OffsetChangeListener;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$1$$inlined$postDelayed$1;

    invoke-direct {v2, p2, v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$1$$inlined$postDelayed$1;-><init>(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_0
    iput-object v3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const v2, 0x7f094659

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v3, :cond_3

    iget v2, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->d:I

    invoke-static {v2, v3}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget v2, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->h:I

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;

    invoke-direct {v2, p3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$3$$inlined$postDelayed$1;

    invoke-direct {v2, p2, v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$3$$inlined$postDelayed$1;-><init>(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_1
    iput-object v3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->i:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const v2, 0x7f094656

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v3, :cond_2

    iget v2, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->c:I

    invoke-static {v2, v3}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget v2, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->g:I

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$RangeChangeListener;

    invoke-direct {v2, p3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$RangeChangeListener;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$5$$inlined$postDelayed$1;

    invoke-direct {v2, p2, v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$5$$inlined$postDelayed$1;-><init>(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_2
    iput-object v3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->j:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const v2, 0x7f094657

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v3, :cond_0

    iget v2, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->e:I

    invoke-static {v2, v3}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget v2, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->i:I

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AngleChangeListener;

    invoke-direct {v2, p3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AngleChangeListener;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$7$$inlined$postDelayed$1;

    invoke-direct {v2, p2, v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$7$$inlined$postDelayed$1;-><init>(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-object v5, v3

    :cond_0
    iput-object v5, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->k:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v4, :cond_1

    new-instance v0, LX/1iW;

    invoke-direct {v0, p0}, LX/1iW;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v1, LX/1iV;

    invoke-direct {v1, p0}, LX/1iV;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;)V

    iget-object v0, p3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "Internal_Exposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->e:Landroid/view/View;

    goto :goto_1

    :sswitch_1
    const-string v0, "Internal_Offset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->d:Landroid/view/View;

    goto :goto_1

    :sswitch_2
    const-string v0, "Internal_Angle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->g:Landroid/view/View;

    goto :goto_1

    :sswitch_3
    const-string v0, "Internal_GlowRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->f:Landroid/view/View;

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b13a752 -> :sswitch_3
        -0xf48432f -> :sswitch_2
        0x3db2a055 -> :sswitch_1
        0x55ced049 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    const v0, 0x7f081b99

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f081b9a

    goto :goto_3
.end method
