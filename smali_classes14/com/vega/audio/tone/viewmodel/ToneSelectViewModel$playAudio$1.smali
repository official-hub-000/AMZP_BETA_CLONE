.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$playAudio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aigcapi/materialgenerate/ReadingListener;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigcapi/materialgenerate/ReadingListener;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$playAudio$1;->e:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$playAudio$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$playAudio$1;->e:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aigcapi/materialgenerate/ReadingListener;->a()V

    :cond_0
    new-instance v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x1ffe

    move-object v6, v5

    move v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v13, v4

    move v14, v4

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v17}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$playAudio$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v9, 0x7f

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
