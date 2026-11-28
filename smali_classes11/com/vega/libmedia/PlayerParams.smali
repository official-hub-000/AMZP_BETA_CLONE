.class public final Lcom/vega/libmedia/PlayerParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libmedia/LvPlayerConfig;

.field public final b:Lcom/vega/libmedia/VideoPlayerParameterConfig;

.field public final c:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

.field public final d:Lcom/vega/libmedia/EnableConfigureVideoPlayer;

.field public final e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

.field public final f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libmedia/PlayerParams;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 20

    new-instance v14, Lcom/vega/libmedia/LvPlayerConfig;

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v13, 0x0

    invoke-direct {v14, v5, v0, v13}, Lcom/vega/libmedia/LvPlayerConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/vega/libmedia/VideoPlayerParameterConfig;

    invoke-direct {v15, v13, v0, v13}, Lcom/vega/libmedia/VideoPlayerParameterConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    const/4 v9, 0x0

    const/16 v12, 0x7f

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;-><init>(ZIIIFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    invoke-direct {v3, v5, v0, v13}, Lcom/vega/libmedia/EnableConfigureVideoPlayer;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    const/4 v1, 0x3

    invoke-direct {v2, v5, v5, v1, v13}, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-direct {v0, v5, v5, v1, v13}, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, p0

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lcom/vega/libmedia/PlayerParams;-><init>(Lcom/vega/libmedia/LvPlayerConfig;Lcom/vega/libmedia/VideoPlayerParameterConfig;Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;Lcom/vega/libmedia/EnableConfigureVideoPlayer;Lcom/vega/libmedia/EnablePlayerH264HwDecoder;Lcom/vega/libmedia/EnablePlayerH265HwDecoder;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libmedia/LvPlayerConfig;Lcom/vega/libmedia/VideoPlayerParameterConfig;Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;Lcom/vega/libmedia/EnableConfigureVideoPlayer;Lcom/vega/libmedia/EnablePlayerH264HwDecoder;Lcom/vega/libmedia/EnablePlayerH265HwDecoder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerParams;->a:Lcom/vega/libmedia/LvPlayerConfig;

    iput-object p2, p0, Lcom/vega/libmedia/PlayerParams;->b:Lcom/vega/libmedia/VideoPlayerParameterConfig;

    iput-object p3, p0, Lcom/vega/libmedia/PlayerParams;->c:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    iput-object p4, p0, Lcom/vega/libmedia/PlayerParams;->d:Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    iput-object p5, p0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    iput-object p6, p0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmedia/PlayerParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmedia/PlayerParams;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerParams;->a:Lcom/vega/libmedia/LvPlayerConfig;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerParams;->a:Lcom/vega/libmedia/LvPlayerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/PlayerParams;->b:Lcom/vega/libmedia/VideoPlayerParameterConfig;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerParams;->b:Lcom/vega/libmedia/VideoPlayerParameterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/PlayerParams;->c:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerParams;->c:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libmedia/PlayerParams;->d:Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerParams;->d:Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->a:Lcom/vega/libmedia/LvPlayerConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/LvPlayerConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->b:Lcom/vega/libmedia/VideoPlayerParameterConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerParameterConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->c:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->d:Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnableConfigureVideoPlayer;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerParams(playerConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->a:Lcom/vega/libmedia/LvPlayerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", option="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->b:Lcom/vega/libmedia/VideoPlayerParameterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bufferConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->c:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->d:Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePlayerH264HwDecoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePlayerH265HwDecoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
