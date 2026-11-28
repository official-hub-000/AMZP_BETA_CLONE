.class public abstract Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$VocalSegmentAdapter;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/CheckBox;

.field public v:Lcom/vega/ui/widget/SegmentSliderView;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_vocalbeauty_view_VocalBeautifyPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c10a7

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090e1c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a5e

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09378b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/SegmentSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->v:Lcom/vega/ui/widget/SegmentSliderView;

    const v0, 0x7f0931a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->u:Landroid/widget/CheckBox;

    const v0, 0x7f0934d7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f093683

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->s:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f092eb7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090e6b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v0, LX/0SX;

    invoke-direct {v0, p0}, LX/0SX;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$VocalSegmentAdapter;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$VocalSegmentAdapter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/ui/widget/SegmentSliderView;->setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->s:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v2, 0x0

    const-string v1, "stateView"

    if-nez v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const v6, 0x7f122c0c

    const/4 v7, 0x0

    new-instance v9, LX/0Su;

    invoke-direct {v9, p0}, LX/0Su;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    const/16 v10, 0x7c

    move v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->s:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f093a61

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$4;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-array v6, v7, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v4

    new-instance v0, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    new-instance v0, Lcom/vega/middlebridge/swig/SetVocalBeautifyVoiceChangeModeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetVocalBeautifyVoiceChangeModeReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    invoke-static {v1}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->u6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/vocal/VocalConfig;->a:Lcom/vega/edit/base/vocal/VocalConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/vocal/VocalConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/edit/base/vocal/VocalConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/vocal/VocalConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->k0()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Sv;

    invoke-direct {v0, p0}, LX/0Sv;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    :cond_3
    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->l0(I)V

    return-void
.end method

.method public abstract f0()Ljava/lang/String;
.end method

.method public final h0()Lcom/vega/ui/widget/SegmentSliderView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->v:Lcom/vega/ui/widget/SegmentSliderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i0()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->u:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vocalBeautyCheckBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;
.end method

.method public k0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->t:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v0, "sliderViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0QH;

    invoke-direct {v0, p0}, LX/0QH;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l0(I)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    rsub-int/lit8 v3, p1, 0x64

    const-string v4, "change"

    new-instance v6, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;

    invoke-direct {v6, v1, v2, p1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;I)V

    sget-object v5, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$1;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->q0(Lcom/vega/middlebridge/swig/Segment;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public p0(Z)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v0

    rsub-int/lit8 v5, v0, 0x64

    const-string v6, "apply"

    new-instance v7, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onVocalOpenStateChange$1;

    invoke-direct {v7, v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onVocalOpenStateChange$1;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    new-instance v8, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onVocalOpenStateChange$2;

    invoke-direct {v8, v3, v4, v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onVocalOpenStateChange$2;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->q0(Lcom/vega/middlebridge/swig/Segment;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v1

    const-string v0, "on"

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->v6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final q0(Lcom/vega/middlebridge/swig/Segment;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v7, p1

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->i()Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v5

    :goto_0
    const-wide/16 v0, 0x0

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->w:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->x:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->y:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->z:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->A:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->B:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->C:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->D:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->E:J

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->F:J

    invoke-virtual {v2}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v10

    iget-object v11, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;JLcom/vega/middlebridge/swig/MaterialAudioEffect;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x0

    move/from16 v13, p2

    move-object v12, v7

    move-object v14, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->s6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;ILjava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
