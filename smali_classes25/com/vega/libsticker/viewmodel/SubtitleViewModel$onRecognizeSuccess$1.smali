.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->S6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLjava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZLjava/lang/String;ZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel"
    f = "SubtitleViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xa8d,
        0xa9c,
        0xb16
    }
    m = "onRecognizeSuccess"
    n = {
        "translateLanguage",
        "translateList",
        "sourceKeywords",
        "translateKeywords",
        "specificTemplate",
        "groupId",
        "isLyric",
        "override",
        "enableAnimOrTemplate",
        "isMarkInvalid",
        "isFromTemplateEdit",
        "isSpecialEffect",
        "needAddTrack",
        "isFromThirdCategory",
        "withTranslate",
        "hasKeywords",
        "needAddMainSubtitle",
        "isMainSubtitleAbove",
        "translateLanguage",
        "translateList",
        "sourceKeywords",
        "translateKeywords",
        "specificTemplate",
        "groupId",
        "isLyric",
        "override",
        "enableAnimOrTemplate",
        "isMarkInvalid",
        "isFromTemplateEdit",
        "isSpecialEffect",
        "needAddTrack",
        "isFromThirdCategory",
        "withTranslate",
        "hasKeywords",
        "needAddMainSubtitle",
        "isMainSubtitleAbove",
        "groupId",
        "isLyric",
        "isFromTemplateEdit",
        "withTranslate",
        "isMainSubtitleAbove"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "Z$6",
        "Z$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "Z$6",
        "Z$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "Z$0",
        "Z$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lcom/vega/libeffect/model/ComposeEffect;

.field public D:Ljava/lang/Object;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public K:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->J:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->I:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->J:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v6

    move/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v29, v4

    move/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v33, v6

    move-object/from16 v34, v2

    invoke-virtual/range {v3 .. v34}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->S6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLjava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZLjava/lang/String;ZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
