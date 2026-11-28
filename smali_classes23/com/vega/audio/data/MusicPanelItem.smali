.class public final Lcom/vega/audio/data/MusicPanelItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/data/IMusicPanelItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/data/MusicPanelItem$Companion;,
        Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;,
        Lcom/vega/audio/data/MusicPanelItem$Type;,
        Lcom/vega/audio/data/MusicPanelItem$WhenMappings;
    }
.end annotation


# static fields
.field public static final x:Lcom/vega/audio/data/MusicPanelItem$Companion;


# instance fields
.field public final a:Lcom/vega/audio/data/MusicPanelItem$Type;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

.field public k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Boolean;

.field public final n:Lcom/vega/effectplatform/business/BusinessInfo;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:Z

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:J

.field public w:Lcom/vega/audio/library/SongItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/data/MusicPanelItem$Companion;

    invoke-direct {v0}, Lcom/vega/audio/data/MusicPanelItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/data/MusicPanelItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v11, p11

    move-object/from16 v1, p18

    move/from16 v6, p19

    move-object/from16 v5, p17

    move-object/from16 v2, p16

    move-object/from16 v8, p15

    move-object/from16 v9, p14

    move-object/from16 v10, p12

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_0

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :cond_0
    and-int/lit16 v0, v6, 0x400

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->a:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :goto_0
    and-int/lit16 v0, v6, 0x800

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v10, v14

    :cond_1
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_7

    :goto_1
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-eqz v0, :cond_3

    move-object v8, v14

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_4

    move-object v2, v14

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-eqz v0, :cond_5

    move-object v5, v14

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v6, v0

    if-eqz v6, :cond_6

    move-object v1, v14

    :cond_6
    move-object/from16 v0, p1

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v6, v17

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p3

    move-object/from16 v6, v16

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    iput-object v15, v14, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    iput-object v7, v14, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    iput-object v6, v14, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    move-wide/from16 v6, p7

    iput-wide v6, v14, Lcom/vega/audio/data/MusicPanelItem;->g:J

    iput-object v13, v14, Lcom/vega/audio/data/MusicPanelItem;->h:Ljava/lang/String;

    iput-object v12, v14, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    iput-object v11, v14, Lcom/vega/audio/data/MusicPanelItem;->j:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    iput-object v3, v14, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    iput-object v10, v14, Lcom/vega/audio/data/MusicPanelItem;->l:Ljava/lang/String;

    iput-object v4, v14, Lcom/vega/audio/data/MusicPanelItem;->m:Ljava/lang/Boolean;

    iput-object v9, v14, Lcom/vega/audio/data/MusicPanelItem;->n:Lcom/vega/effectplatform/business/BusinessInfo;

    iput-object v8, v14, Lcom/vega/audio/data/MusicPanelItem;->o:Ljava/lang/String;

    iput-object v2, v14, Lcom/vega/audio/data/MusicPanelItem;->p:Ljava/lang/String;

    iput-object v5, v14, Lcom/vega/audio/data/MusicPanelItem;->q:Ljava/lang/String;

    iput-object v1, v14, Lcom/vega/audio/data/MusicPanelItem;->r:Ljava/lang/String;

    return-void

    :cond_7
    move-object/from16 v4, p13

    goto/16 :goto_1

    :cond_8
    move-object v3, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 22

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->l:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/audio/data/MusicPanelItem;->h:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    sget-object v16, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->j:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    sget-object v17, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_0
    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->n:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v19

    new-instance v3, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const-string v7, ""

    const/4 v8, 0x0

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v18, ""

    const/16 v21, 0x10

    move-object v5, v4

    move-object v9, v4

    move-object/from16 v20, v0

    invoke-direct/range {v3 .. v21}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    sget-object v17, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_1
    sget-object v17, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_2
    sget-object v17, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/data/MusicPanelItem$download$1;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/data/MusicPanelItem$download$1;

    iget v2, v4, Lcom/vega/audio/data/MusicPanelItem$download$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/data/MusicPanelItem$download$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/data/MusicPanelItem$download$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/data/MusicPanelItem$download$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput v2, v4, Lcom/vega/audio/data/MusicPanelItem$download$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/audio/data/MusicPanelItem$download$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/audio/data/MusicPanelItem$download$1;-><init>(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->u:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, p0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tt_favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    const-string v0, "tiktok_music_collect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/data/MusicPanelItem;->s:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
