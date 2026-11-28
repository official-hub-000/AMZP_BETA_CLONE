.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;


# instance fields
.field public final a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

.field public final c:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public e:Ljava/lang/String;

.field public f:Landroid/view/View;

.field public g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p5, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p3}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$voiceChangeManager$2;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$voiceChangeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->a:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->j:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_voicechange_view_collections_AudioEffectSearchItemInteraction_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->e(Ljava/lang/String;)Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->j(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->j:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;

    invoke-direct {v0, p3, p1, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;-><init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;)V

    invoke-static {v2, p1, v1, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->a(Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/jvm/functions/Function4;)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Error;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Success;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewModel;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$4;

    invoke-direct {v2, p0, p1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$4;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->f(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->f:Landroid/view/View;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->b()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->f:Landroid/view/View;

    :cond_7
    iget-object v4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->f:Landroid/view/View;

    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    invoke-virtual {v0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->c(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$2$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$2$2;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;)V

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez v0, :cond_9

    new-instance v3, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1301c0

    invoke-direct {v3, v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/0MD;

    invoke-direct {v0, v3}, LX/0MD;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v1, v4}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->INVOKEVIRTUAL_com_vega_audio_voicechange_view_collections_AudioEffectSearchItemInteraction_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v7, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEoLonighBKNppt4al79s47ALMbUfmsufIWRnKTs4NZPEhPcuw/YAibh20SQpcCctbxtVSa83WMbTyk/XA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_1
    return-void

    :cond_c
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_1
.end method

.method public final c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)Z
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v5, v0, 0x1

    move-object v3, p0

    iget-object v9, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemLongClick$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemLongClick$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Lkotlin/coroutines/Continuation;)V

    move v10, v5

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 26

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;

    move-object/from16 v10, p1

    move-object/from16 v0, p3

    invoke-direct {v2, v0, v10, v4, v3}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;-><init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v8, p2

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v7, v4, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v7, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const v25, 0x3fde0

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v11

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v14

    move-object/from16 v24, v2

    invoke-static/range {v5 .. v25}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v7, v4, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v7, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    move-object v8, v8

    move-object v10, v10

    move-object v9, v3

    move-object v11, v2

    invoke-interface/range {v5 .. v11}, Lcom/vega/edit/base/voicechange/IVoiceChange;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;

    if-eqz v0, :cond_7

    move-object v8, p3

    check-cast v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;

    iget v2, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->t:I

    :goto_0
    iget-object v4, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->t:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_8

    iget-object p1, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {p1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    if-nez p2, :cond_6

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p1, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v1, v8}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/Map;

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v9, 0x8

    iput-object p1, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;->t:I

    invoke-static/range {v4 .. v9}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v8, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$realCollect$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v3}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method
