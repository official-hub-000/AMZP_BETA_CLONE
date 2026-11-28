.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic h:Lcom/vega/adeditor/utils/AIScriptImpl;

.field public final synthetic i:Lcom/lemon/lv/data/Emotion;

.field public final synthetic j:Lcom/lemon/lv/data/ToneType;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/lemon/lv/data/ScriptItem;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/Emotion;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->e:Z

    iput-boolean p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->f:Z

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->h:Lcom/vega/adeditor/utils/AIScriptImpl;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->i:Lcom/lemon/lv/data/Emotion;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->j:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->k:Lkotlin/jvm/functions/Function0;

    const-string v0, "type"

    iput-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->l:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->m:Z

    iput-object p9, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->n:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->o:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->p:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->q:Lcom/lemon/lv/data/ScriptItem;

    iput-boolean p13, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->r:Z

    iput-object p14, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a()V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->e:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->h:Lcom/vega/adeditor/utils/AIScriptImpl;

    iput-boolean v6, v0, Lcom/vega/adeditor/utils/AIScriptImpl;->a:Z

    iget-object v5, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    if-eqz v1, :cond_0

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWbIRYuQffTFp3HVhjf2pvoVA"

    invoke-direct {v5, v6, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/ui/dialog/BaseDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget-object v11, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->i:Lcom/lemon/lv/data/Emotion;

    if-nez v11, :cond_1

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->j:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v11

    :cond_1
    sget-object v0, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v24

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v34

    const/16 v33, 0x0

    new-instance v16, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;

    iget-object v15, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->l:Ljava/lang/String;

    iget-boolean v14, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->m:Z

    iget-object v13, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->n:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->o:Ljava/util/List;

    iget-object v10, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->h:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v9, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->p:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->j:Lcom/lemon/lv/data/ToneType;

    iget-object v7, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->q:Lcom/lemon/lv/data/ScriptItem;

    iget-boolean v5, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->r:Z

    iget-object v4, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/utils/AIScriptImpl;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/BaseDialog;Lkotlin/coroutines/Continuation;)V

    const/16 v38, 0x3

    move-object/from16 v36, v33

    move-object/from16 v37, v16

    move-object/from16 v39, v33

    move-object/from16 v35, v33

    invoke-static/range {v34 .. v39}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    new-instance v1, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$2;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->f:Z

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    iget-object v7, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$dialog$1;

    iget-object v4, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->h:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v4, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$dialog$1;-><init>(Lcom/vega/adeditor/utils/AIScriptImpl;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x2a

    move-object v8, v1

    move-object v9, v7

    move v10, v6

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v10, 0x1e

    move-object v4, v1

    move-object v5, v0

    move v6, v6

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v5, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->h:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v4, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$dialog$2$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$dialog$2$1;-><init>(Lcom/vega/adeditor/utils/AIScriptImpl;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f120461

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
