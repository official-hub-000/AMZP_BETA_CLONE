.class public final Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;,
        Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;,
        Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;,
        Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$WhenMappings;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

.field public j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

.field public k:Z

.field public l:Z

.field public m:Lcom/vega/audio/library/SongItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->n:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;I)V
    .locals 2

    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_0

    sget-object p10, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :cond_0
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->f:J

    iput-object p8, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->i:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;

    iget v2, v4, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;->s:I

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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->m:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput v2, v4, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$download$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_7

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_9

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->m:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->m:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    return v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    goto :goto_2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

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

    check-cast p1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
