.class public final synthetic LX/31b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31b;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    iput-object p2, p0, LX/31b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 82

    const-string v7, "en-HK-SamNeural"

    move-object/from16 v0, p0

    iget-object v2, v0, LX/31b;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    iget-object v0, v0, LX/31b;->b:Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v5, "mc task-111"

    new-instance v6, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    const-string v1, "It\'s not too challenging for her to figure out how to use it either. \n She\'s been playing with it non-stop and I can see she\'s excited to learn."

    invoke-direct {v6, v1}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    const-string v8, "microsoft"

    const-string v9, "test"

    sget-object v11, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity$newManagerTest$7$mcIntent1$1;

    invoke-direct {v3, v0}, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity$newManagerTest$7$mcIntent1$1;-><init>(Ljava/lang/String;)V

    const v41, -0x80060

    const/16 v42, 0x1f

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v15

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v40, v15

    invoke-direct/range {v4 .. v42}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    new-instance v43, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v44, "mc task-222"

    new-instance v3, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    invoke-direct {v3, v1}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    const-string v47, "microsoft"

    const-string v48, "test"

    new-instance v1, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity$newManagerTest$7$mcIntent2$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity$newManagerTest$7$mcIntent2$1;-><init>(Ljava/lang/String;)V

    move-object/from16 v45, v3

    move-object/from16 v46, v7

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move/from16 v53, v14

    move/from16 v54, v15

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move/from16 v57, v15

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move/from16 v60, v15

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v1

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move/from16 v68, v15

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move/from16 v71, v15

    move/from16 v72, v15

    move/from16 v73, v15

    move/from16 v74, v15

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move/from16 v79, v15

    move/from16 v80, v41

    move/from16 v81, v42

    invoke-direct/range {v43 .. v81}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;->f1()Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/base/tone/TextToSpeechIntent;

    aput-object v4, v1, v15

    const/4 v0, 0x1

    aput-object v43, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->d(Ljava/util/List;)V

    return-void
.end method
