.class public final Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo$Companion;

.field public static final EmptyTemplateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;


# instance fields
.field public final needReplaceMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_replace_music"
    .end annotation
.end field

.field public final originClipId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_clip_id"
    .end annotation
.end field

.field public final originSongId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_song_id"
    .end annotation
.end field

.field public final replaceMusicType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_music_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->Companion:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v3, v2

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->EmptyTemplateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->needReplaceMusic:Z

    iput-object p2, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originSongId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originClipId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->replaceMusicType:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, "0"

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->needReplaceMusic:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originSongId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originClipId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->replaceMusicType:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->copy(ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->needReplaceMusic:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->needReplaceMusic:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originSongId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originSongId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originClipId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originClipId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->replaceMusicType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->replaceMusicType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getNeedReplaceMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->needReplaceMusic:Z

    return v0
.end method

.method public final getOriginClipId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originClipId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplaceMusicType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->replaceMusicType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->needReplaceMusic:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originSongId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originClipId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->replaceMusicType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateReplaceMusicInfo(needReplaceMusic="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->needReplaceMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originSongId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originSongId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originClipId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->originClipId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceMusicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->replaceMusicType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
