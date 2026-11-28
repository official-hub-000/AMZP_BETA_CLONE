.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Z

.field public final B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/vega/ui/dialog/BaseDialog;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Landroid/view/View;

.field public final K:Lkotlin/Lazy;

.field public final a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

.field public final b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Landroid/view/View;

.field public h:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public final l:Lcom/vega/theme/text/VegaTextView;

.field public final m:Landroid/view/View;

.field public final n:Landroidx/recyclerview/widget/RecyclerView;

.field public final o:Landroid/widget/TextView;

.field public final p:Lcom/vega/ui/widget/LoadingView;

.field public final q:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public r:Z

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Lcom/vega/theme/VegaCheckBox;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/airbnb/lottie/LottieAnimationView;

.field public final x:Landroid/widget/ImageView;

.field public y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->f:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->g:Landroid/view/View;

    const v0, 0x7f09025a

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i:Landroid/view/View;

    const v0, 0x7f09025b

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->j:Landroid/widget/TextView;

    const v0, 0x7f090276

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->k:Landroid/view/View;

    const v0, 0x7f090277

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090289

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->m:Landroid/view/View;

    const v0, 0x7f090288

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->n:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09028a

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->o:Landroid/widget/TextView;

    const v0, 0x7f09028b

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->p:Lcom/vega/ui/widget/LoadingView;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->q:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->r:Z

    const v0, 0x7f09028c

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->s:Landroid/view/View;

    const v0, 0x7f09028d

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->t:Landroid/view/View;

    const v0, 0x7f090284

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    const v0, 0x7f09026e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->v:Landroid/widget/TextView;

    const v0, 0x7f09026c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->w:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09026b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->x:Landroid/widget/ImageView;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const-class v0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    const-string v0, "ai_dubbing"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->z:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->B:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p1, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p1, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->F:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p1, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->G:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p1, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$toneAdapter$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$adjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$adjustPanelHelper$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->K:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_dubbing_preview_AIDubbingPreviewToneController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->INVOKEVIRTUAL_com_vega_audio_dubbing_preview_AIDubbingPreviewToneController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b(Z)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->g:Landroid/view/View;

    new-instance v0, LX/3oo;

    invoke-direct {v0}, LX/3oo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    return-object v0
.end method

.method public final d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final f()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->w6()Ljava/lang/String;

    move-result-object v8

    const-string v0, "//edit/audio/recorder"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v6, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/service/data/AudioRecorderOutput;->b:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    :cond_1
    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/Pair;

    const-string v4, "page_from"

    const-string v0, "ai_dubbing"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x3c

    move v10, v9

    move v11, v9

    move-object/from16 v16, v12

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "input_data"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "input_text"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/0jc;

    invoke-direct {v0, v3}, LX/0jc;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    return-void

    :cond_2
    move-object v7, v13

    goto :goto_0
.end method

.method public final g()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->z:Z

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->A:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    const/16 v6, 0xf9c

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/view/BaseTabViewModel;->I6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZI)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview_single_list"

    iput-object v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    instance-of v1, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->dismiss()V

    :cond_0
    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->INVOKEVIRTUAL_com_vega_audio_dubbing_preview_AIDubbingPreviewToneController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    if-nez v3, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b(Z)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
