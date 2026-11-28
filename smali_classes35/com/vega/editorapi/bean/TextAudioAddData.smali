.class public final Lcom/vega/editorapi/bean/TextAudioAddData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/lemon/lv/data/ToneType;

.field public final c:Ljava/lang/Float;

.field public final d:Lcom/lemon/lv/data/Emotion;

.field public final e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 12

    move/from16 v1, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    const/4 v6, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const-string v10, ""

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v11}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object v10, v11

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/Float;",
            "Lcom/lemon/lv/data/Emotion;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->b:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->c:Ljava/lang/Float;

    iput-object p4, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->d:Lcom/lemon/lv/data/Emotion;

    iput-object p5, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p6, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->f:Z

    iput-boolean p7, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->g:Z

    iput-boolean p8, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->h:Z

    iput-boolean p9, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->i:Z

    iput-object p10, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/editorapi/bean/TextAudioAddData;->k:Ljava/lang/Integer;

    return-void
.end method
