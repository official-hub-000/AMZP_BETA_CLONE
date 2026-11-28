.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m1:I


# instance fields
.field public A0:Lcom/vega/theme/text/VegaTextView;

.field public B0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public C0:Landroid/view/View;

.field public D0:Landroid/view/View;

.field public E0:Landroid/view/View;

.field public F0:Z

.field public G0:Landroid/view/View;

.field public H0:Landroid/view/View;

.field public I0:Z

.field public J0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K0:Landroid/widget/ImageView;

.field public L0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public M0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public N0:Landroid/widget/TextView;

.field public O0:Landroid/view/View;

.field public P0:Landroid/widget/TextView;

.field public Q0:Landroid/widget/ImageView;

.field public R0:Landroid/widget/TextView;

.field public S0:Landroid/widget/TextView;

.field public T0:Landroid/widget/CheckBox;

.field public U0:Landroid/view/View;

.field public V0:Landroid/view/View;

.field public W0:Landroid/view/View;

.field public X0:Landroid/view/View;

.field public Y0:Landroid/view/View;

.field public Z0:Landroid/view/View;

.field public a1:Landroid/view/View;

.field public b1:Landroid/view/View;

.field public c1:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanelNew;

.field public d1:Z

.field public e1:Z

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public h1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

.field public i1:Z

.field public j1:Z

.field public final k1:Lkotlin/Lazy;

.field public l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

.field public final o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public final p0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Landroid/view/View;

.field public r0:Z

.field public s0:Landroid/view/View;

.field public t0:Landroid/widget/ImageView;

.field public u0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public v0:Landroid/widget/TextView;

.field public w0:Landroid/widget/TextView;

.field public x0:Landroid/widget/ImageView;

.field public y0:Landroid/widget/ImageView;

.field public z0:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c01c8

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->n:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-direct {p0, v1, p1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->p0:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->r0:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->F0:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->I0:Z

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f1:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->g1:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$audioConfig$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$audioConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->k1:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_audio_AiEditAudioResultPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_audio_AiEditAudioResultPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static b5(Lcom/vega/ui/dialog/AIFeatureProgressDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGpLFw8fauOd5PnI71mLUQwOef4jPD4Mdb2YRpA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/AIFeatureProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static c5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v5, p3

    move-object v8, p2

    move-object v7, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v7, v4

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object v8, v4

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start genTTS"

    const-string v2, "AiEditAudioResultPage"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/data/ToneType;

    if-nez v7, :cond_3

    :goto_0
    return-void

    :cond_3
    if-nez v8, :cond_5

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v8, Lcom/lemon/lv/data/Emotion;

    :cond_5
    :goto_2
    if-nez v5, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_0

    :cond_6
    move-object v8, v4

    goto :goto_1

    :cond_7
    move-object v8, v4

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genTTS, toneType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emotion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->T0:Landroid/widget/CheckBox;

    if-nez v0, :cond_9

    const-string v0, "aiVoiceToSubtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v4

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;

    invoke-direct {v10, p0, v7, v8, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$2;

    invoke-direct {v11, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    new-instance v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$3;

    invoke-direct {v12, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v6

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    move-object v4, v0

    goto :goto_3
.end method

.method public static i5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;ZZI)V
    .locals 14

    and-int/lit8 v0, p3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x0

    :cond_1
    const/4 v9, 0x1

    invoke-virtual {p0, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->z4(Z)V

    const-string v0, ""

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C6(Z)Z

    move-result v8

    const/4 v2, 0x0

    const/16 v1, 0xce

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->R6(ILcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_2
    :goto_0
    const-string v1, "regenerate"

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$retryTask$onCancel$1;

    invoke-direct {v12, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$retryTask$onCancel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    new-instance v8, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0x2e

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/39U;

    invoke-direct {v1, v12}, LX/39U;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v1}, Lcom/vega/ui/dialog/DialogExKt;->a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v1, 0x19

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    iput-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-static {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->b5(Lcom/vega/ui/dialog/AIFeatureProgressDialog;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/39D;

    invoke-direct {v1, p0}, LX/39D;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/38Y;

    invoke-direct {v0, p1, p0}, LX/38Y;-><init>(ZLcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move v3, v9

    move v5, v10

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->O6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZI)V

    goto :goto_0
.end method

.method public static l5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZZI)V
    .locals 13

    move/from16 v7, p5

    move/from16 v8, p4

    move/from16 v6, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->z4(Z)V

    if-eqz v6, :cond_7

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d1:Z

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->e1:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_audio_AiEditAudioResultPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "edit_page_top_bar_bottom"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    :goto_3
    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanelNew;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;ZZZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    move-object v12, v9

    move-object p1, v5

    move-object p2, v10

    move-object/from16 p3, v3

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanelNew;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->c1:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanelNew;

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v2, [Ljava/lang/Object;

    new-instance p1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGpLFw8fauOd5PnI71mLUQwOef4jPD4Mdb2YRpA=="

    invoke-direct {p1, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanelNew"

    const-string v10, "show"

    const-string p0, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_9

    if-eqz v7, :cond_8

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    goto/16 :goto_0

    :cond_8
    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    goto/16 :goto_0

    :cond_9
    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    goto/16 :goto_0
.end method


# virtual methods
.method public final M4(Landroid/view/View;)V
    .locals 32

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getEnableMusicRecommend()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getEnableAiVoiceover()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, LX/379;

    invoke-direct {v2, v1, v0}, LX/379;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v2, 0x7f0905da

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->a1:Landroid/view/View;

    const v2, 0x7f09020e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->b1:Landroid/view/View;

    const/16 v16, 0x0

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f09281a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    const v2, 0x7f092833

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->s0:Landroid/view/View;

    const v2, 0x7f091f3f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->t0:Landroid/widget/ImageView;

    const v2, 0x7f09281b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->u0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f09283a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->v0:Landroid/widget/TextView;

    const v2, 0x7f092820

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->w0:Landroid/widget/TextView;

    const v2, 0x7f09282f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->x0:Landroid/widget/ImageView;

    const v2, 0x7f09283b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->y0:Landroid/widget/ImageView;

    const v2, 0x7f09450e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->z0:Landroid/widget/LinearLayout;

    const v2, 0x7f094512

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->A0:Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f092007

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->B0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->t0:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    const-string v2, "musicContainerDelete"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_0
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$3;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->x0:Landroid/widget/ImageView;

    if-nez v3, :cond_1

    const-string v2, "musicReplace"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_1
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$4;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->y0:Landroid/widget/ImageView;

    if-nez v3, :cond_2

    const-string v2, "musicTrim"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_2
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$5;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f092814

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->C0:Landroid/view/View;

    const v2, 0x7f092812

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$6;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$6;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f092836

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->D0:Landroid/view/View;

    const v2, 0x7f092834

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->E0:Landroid/view/View;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$7;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$7;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f090460

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    const v2, 0x7f09045e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    const v2, 0x7f090465

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->J0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f091f3d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->K0:Landroid/widget/ImageView;

    const v2, 0x7f090470

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->L0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f092170

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->M0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v2, 0x7f090474

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->N0:Landroid/widget/TextView;

    const v2, 0x7f090463

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->O0:Landroid/view/View;

    const v2, 0x7f090471

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->P0:Landroid/widget/TextView;

    const v2, 0x7f090472

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->Q0:Landroid/widget/ImageView;

    const v2, 0x7f09046c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->R0:Landroid/widget/TextView;

    const v2, 0x7f090462

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->S0:Landroid/widget/TextView;

    const v2, 0x7f09046e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->T0:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->O0:Landroid/view/View;

    if-nez v3, :cond_3

    const-string v2, "aiVoiceResultHelper"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_3
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$8;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$8;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->K0:Landroid/widget/ImageView;

    if-nez v3, :cond_4

    const-string v2, "aiVoiceContainerDelete"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_4
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$9;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$9;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->P0:Landroid/widget/TextView;

    if-nez v3, :cond_5

    const-string v2, "aiVoiceToneEmotion"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_5
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$10;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$10;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->Q0:Landroid/widget/ImageView;

    if-nez v3, :cond_6

    const-string v2, "aiVoiceToneReplace"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_6
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$11;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$11;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->R0:Landroid/widget/TextView;

    if-nez v3, :cond_7

    const-string v2, "aiVoiceTextView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_7
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$12;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$12;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->S0:Landroid/widget/TextView;

    if-nez v3, :cond_8

    const-string v2, "aiVoiceRegenerate"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_8
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$13;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$13;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f090469

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->U0:Landroid/view/View;

    const v2, 0x7f090466

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->V0:Landroid/view/View;

    const v2, 0x7f090467

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->W0:Landroid/view/View;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$14;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$14;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->V0:Landroid/view/View;

    if-nez v3, :cond_9

    const-string v2, "aiVoiceRetryBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_9
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$15;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$15;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f09045d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->X0:Landroid/view/View;

    const v2, 0x7f09045a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->Y0:Landroid/view/View;

    const v2, 0x7f09045b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->Z0:Landroid/view/View;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$16;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$16;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->Y0:Landroid/view/View;

    if-nez v3, :cond_a

    const-string v2, "aiVoiceAddBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_a
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$17;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$17;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/393;

    invoke-direct {v2, v0}, LX/393;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v0, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->T0:Landroid/widget/CheckBox;

    if-nez v3, :cond_b

    const-string v2, "aiVoiceToSubtitle"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_b
    new-instance v2, LX/392;

    invoke-direct {v2, v0}, LX/392;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/39V;

    invoke-direct {v2, v0}, LX/39V;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v0, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/39W;

    invoke-direct {v2, v0}, LX/39W;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v0, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/39K;

    invoke-direct {v2, v0}, LX/39K;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v0, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/395;

    invoke-direct {v2, v0}, LX/395;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v3, v0, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d5()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->c()Lcom/vega/edit/aiclipper/config/MusicSetting;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/MusicSetting;->a()I

    move-result v2

    if-nez v2, :cond_30

    const/4 v15, 0x1

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    const-string v14, "musicContainer"

    if-nez v2, :cond_c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v16

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_d

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_f

    :cond_d
    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->g5()V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->m5()V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->B4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->setOnClickCallBack(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d5()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v5}, Lcom/vega/edit/VideoActionDispatcher;->z(Lcom/vega/container/session/core/ISession;ZZ)V

    :cond_e
    return-void

    :cond_f
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v25

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v6, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->getConstraint(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    move-result-object v9

    iget-object v6, v9, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->d:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v6, v6, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, -0x1

    if-eq v7, v6, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    const-string v13, "divideLine"

    if-nez v7, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v7, v16

    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->getConstraint(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    move-result-object v7

    iget-object v8, v7, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->d:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v7, v8, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->F:I

    iget v8, v8, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->G:I

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v9, :cond_12

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v12, 0x3

    invoke-virtual {v2, v9, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v9, :cond_13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_13
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v11, 0x4

    invoke-virtual {v2, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v9, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v2, v9, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v9, :cond_15

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_15
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v2, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    const-string v10, "aiVoiceContainer"

    if-nez v9, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_16
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v2, v9, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    if-nez v9, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v2, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    if-eqz v15, :cond_26

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v9, :cond_18

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x3

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v9, :cond_19

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_19
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v20

    const/16 v21, 0x4

    move/from16 v22, v7

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v7, :cond_1a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v7, v16

    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v21

    const/16 v30, 0x3

    move-object/from16 v20, v2

    move/from16 v22, v19

    move/from16 v23, v6

    move/from16 v24, v19

    invoke-virtual/range {v20 .. v25}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v6, :cond_1b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_1b
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v27

    const/16 v28, 0x4

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    if-nez v6, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v29

    move/from16 v31, v8

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v31}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    if-nez v6, :cond_1d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_1d
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x3

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v6, :cond_1e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_1e
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v10, 0x4

    move/from16 v11, v25

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :goto_3
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d5()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->c()Lcom/vega/edit/aiclipper/config/MusicSetting;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/MusicSetting;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    const v2, 0x7f1225e6

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_20
    const v2, 0x7f092832

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f092835

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f092813

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d5()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->a()Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_21
    const v2, 0x7f122653

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_22
    const v2, 0x7f090464

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f09045c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f090468

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d5()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->c()Lcom/vega/edit/aiclipper/config/MusicSetting;

    move-result-object v1

    if-nez v1, :cond_24

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v1, :cond_23

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-boolean v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->F0:Z

    iput-boolean v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->r0:Z

    :goto_5
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d5()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->a()Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    move-result-object v1

    if-nez v1, :cond_2f

    iput-boolean v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->F0:Z

    iput-boolean v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->I0:Z

    goto/16 :goto_1

    :cond_23
    move-object/from16 v16, v1

    goto :goto_4

    :cond_24
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v1, :cond_25

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iput-boolean v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->F0:Z

    iput-boolean v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->r0:Z

    goto :goto_5

    :cond_25
    move-object/from16 v16, v1

    goto :goto_6

    :cond_26
    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v9, :cond_27

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_27
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x3

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    if-nez v9, :cond_28

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_28
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v20

    const/16 v21, 0x4

    move/from16 v22, v7

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    if-nez v7, :cond_29

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v7, v16

    :cond_29
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v21

    const/16 v30, 0x3

    move-object/from16 v20, v2

    move/from16 v22, v19

    move/from16 v23, v6

    move/from16 v24, v19

    invoke-virtual/range {v20 .. v25}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v6, :cond_2a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_2a
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v27

    const/16 v28, 0x4

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v6, :cond_2b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_2b
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v29

    move/from16 v31, v8

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v31}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v6, :cond_2c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_2c
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x3

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v6, :cond_2d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_2d
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v10, 0x4

    move/from16 v11, v25

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_3

    :cond_2e
    iget-object v6, v9, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->d:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v6, v6, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    goto/16 :goto_2

    :cond_2f
    iput-boolean v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->F0:Z

    iput-boolean v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->I0:Z

    goto/16 :goto_1

    :cond_30
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final R4()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B6()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "preview_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "song_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "ai_voiceover"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "tone_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->h5(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "is_show_caption"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_audio_ai_voice_prompt"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    const-string v0, "aivoiceover_discription"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getAiNarrationStyle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "auto"

    :cond_4
    const-string v0, "aivoiceover_option"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "time_range"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "is_algorithm_recommend"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    const-string v1, "0"

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final a5()V
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "aiVoiceToneCover"

    const/4 v11, 0x0

    if-eqz v2, :cond_14

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->L0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_1
    const v2, 0x7f08203d

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_0
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v3

    const-string v2, "limited_time_free"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v7, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    :goto_1
    sget-object v5, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->M0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v6, :cond_2

    const-string v2, "ivVipVoiceTone"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_2
    sget-object v8, Lcom/vega/edit/base/dock/PanelType;->g:Lcom/vega/edit/base/dock/PanelType;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x78

    move v10, v9

    move-object v11, v11

    move-object v12, v11

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/core/tempvip/BenefitType;Lcom/vega/edit/base/dock/PanelType;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->N0:Landroid/widget/TextView;

    const-string v8, "aiVoiceToneTitle"

    if-nez v3, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    invoke-static {v1, v9, v7, v11}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z

    move-result v2

    const-string v5, ""

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/Emotion;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->e5()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "applyTone, name: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emotion: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AiEditAudioResultPage"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :goto_3
    const-string v3, "aiVoiceResultContainer"

    const-string v2, "aiVoiceToneEmotion"

    if-eqz v7, :cond_9

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->P0:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_5
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->N0:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->N0:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->J0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :goto_5
    return-void

    :cond_8
    move-object v11, v0

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->P0:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_a
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->P0:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_b
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->N0:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f090471

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->N0:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->J0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto :goto_5

    :cond_e
    move-object v11, v0

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v6, v5

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "subscribe"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v7, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v7, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_1

    :cond_13
    sget-object v7, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->L0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_16
    const v2, 0x7f0816e2

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->L0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v7, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v11

    :cond_18
    const v8, 0x7f0817c2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    const/4 v15, 0x0

    const v34, 0xfffffb0

    move-object v13, v11

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final d5()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    return-object v0
.end method

.method public final e5()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->g1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    return-object v0
.end method

.method public final g5()V
    .locals 35

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->r0:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "musicContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->z6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const-string v6, "musicRetryContainer"

    const-string v5, "musicAddContainer"

    const-string v4, "musicResultContainer"

    const/4 v1, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v1, :cond_23

    if-eq v2, v3, :cond_16

    :goto_0
    iget-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->I0:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    if-nez v2, :cond_2

    const-string v2, "aiVoiceContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->v6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v6, "aiVoiceRetryContainer"

    const-string v5, "aiVoiceAddContainer"

    const-string v4, "aiVoiceResultContainer"

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_e

    if-eq v2, v3, :cond_a

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->z6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    move-result-object v2

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    const-string v4, "divideLine"

    if-eq v2, v5, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->v6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    if-ne v3, v2, :cond_8

    :cond_4
    iget-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->F0:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->z6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    move-result-object v2

    if-ne v2, v5, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->v6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    if-ne v3, v2, :cond_7

    :goto_3
    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->k5(Z)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->J0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->X0:Landroid/view/View;

    if-nez v2, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_c
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->U0:Landroid/view/View;

    if-nez v2, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_d
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->a5()V

    goto :goto_1

    :cond_e
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->J0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_f
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->X0:Landroid/view/View;

    if-nez v2, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_10
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->U0:Landroid/view/View;

    if-nez v2, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_11
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->J0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_13
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->X0:Landroid/view/View;

    if-nez v2, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->U0:Landroid/view/View;

    if-nez v2, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_15
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_16
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->s0:Landroid/view/View;

    if-nez v2, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_17
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->C0:Landroid/view/View;

    if-nez v2, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_18
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->D0:Landroid/view/View;

    if-nez v2, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_19
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/SongItem;

    if-nez v2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->u0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v7, :cond_1b

    const-string v4, "musicCover"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1b
    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    const/4 v15, 0x0

    const v34, 0xfffffbc

    move v9, v8

    move v10, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->v0:Landroid/widget/TextView;

    if-nez v5, :cond_1c

    const-string v4, "musicTitle"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->w0:Landroid/widget/TextView;

    if-nez v9, :cond_1d

    const-string v4, "musicDetail"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_1d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v6

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v6, v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->z0:Landroid/widget/LinearLayout;

    if-nez v8, :cond_1e

    const-string v4, "vipLayout"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_1e
    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->A0:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_1f

    const-string v4, "vipMaterialLabel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v6

    if-nez v6, :cond_20

    sget-object v4, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_20
    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->B0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v5, :cond_21

    const-string v4, "limitFreeImageView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_21
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6, v5, v4}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->d(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    iget-boolean v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->j1:Z

    if-eqz v4, :cond_22

    goto/16 :goto_0

    :cond_22
    iput-boolean v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->j1:Z

    sget-object v6, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v7, "show"

    const-string v9, "Music"

    const-string v10, "edit"

    sget-object v4, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    const-string v5, "enter_source"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x68

    move-object v11, v11

    move-object v12, v11

    move-object v8, v2

    invoke-static/range {v6 .. v14}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->l(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    const-string v7, "click"

    const-string v9, "Music"

    const-string v10, "edit"

    sget-object v4, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    move-object v11, v11

    move-object v12, v11

    move-object v8, v2

    invoke-static/range {v6 .. v14}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->l(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_23
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->s0:Landroid/view/View;

    if-nez v2, :cond_24

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_24
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->C0:Landroid/view/View;

    if-nez v2, :cond_25

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_25
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->D0:Landroid/view/View;

    if-nez v2, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_26
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_27
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->s0:Landroid/view/View;

    if-nez v2, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_28
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->C0:Landroid/view/View;

    if-nez v2, :cond_29

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_29
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->D0:Landroid/view/View;

    if-nez v2, :cond_2a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2a
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final h5(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final j5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;Z)V
    .locals 20

    move-object/from16 v2, p0

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->e1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0xb

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->a7(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    const/16 v16, 0x0

    const v19, 0xefff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->T6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->g5()V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->d1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->e1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final k5(Z)V
    .locals 3

    const-string v2, "emptyContainer"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->a1:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "musicContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->H0:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "aiVoiceContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->G0:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "divideLine"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->a1:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_2
.end method

.method public final m5()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->z6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->v6()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$MusicState;

    if-ne v3, v1, :cond_2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    if-eq v2, v0, :cond_2

    const v4, 0x7f121cbc

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiNarrationState;

    if-ne v2, v0, :cond_0

    if-eq v3, v1, :cond_0

    const v0, 0x7f121cb9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCommonEditFinish: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditAudioResultPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->b:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->c5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V
    .locals 17

    const-string v14, ""

    move-object/from16 v3, p1

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->n:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->n6(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->q0:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "musicContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/SongItem;

    if-eqz v7, :cond_3

    sget-object v5, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v6, "use"

    const-string v8, "Music"

    const-string v9, "edit"

    const/4 v10, 0x0

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    const-string v1, "enter_source"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x68

    move-object v11, v10

    invoke-static/range {v5 .. v13}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->l(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_1

    :goto_0
    sget-object v11, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const-string v15, "Music"

    move-object v13, v7

    invoke-static/range {v11 .. v16}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->b(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y4(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)Z
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->i:Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    sget-object v0, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->i:Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
