.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle;
.super Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final X:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle;->X:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->R()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3oP;

    invoke-direct {v0, p0}, LX/3oP;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final S(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->S(Landroid/view/View;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v2, v3, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->n0(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
