.class public final Lcom/vega/audio/data/WindowMusicInfo;
.super Lcom/vega/audio/data/SimpleAudioInfo;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/String;I)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p11

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-object/from16 v9, p10

    move/from16 v11, p12

    invoke-direct/range {v1 .. v11}, Lcom/vega/audio/data/SimpleAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/vega/audio/data/WindowMusicInfo;->i:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/data/WindowMusicInfo;->j:Ljava/lang/String;

    iput-object p1, v1, Lcom/vega/audio/data/WindowMusicInfo;->i:Ljava/lang/String;

    iput-object p2, v1, Lcom/vega/audio/data/WindowMusicInfo;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/audio/data/WindowMusicInfo;Ljava/lang/String;Ljava/lang/Float;I)Lcom/vega/audio/data/WindowMusicInfo;
    .locals 12

    move-object v3, p1

    and-int/lit8 v0, p3, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/data/WindowMusicInfo;

    iget-object v1, p0, Lcom/vega/audio/data/WindowMusicInfo;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/data/WindowMusicInfo;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    :cond_1
    iget-object v4, p0, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/data/SimpleAudioInfo;->c:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/audio/data/SimpleAudioInfo;->d:J

    iget-wide v8, p0, Lcom/vega/audio/data/SimpleAudioInfo;->e:J

    if-nez v10, :cond_2

    iget-object v10, p0, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    :cond_2
    iget-object v11, p0, Lcom/vega/audio/data/SimpleAudioInfo;->g:Ljava/lang/String;

    iget p0, p0, Lcom/vega/audio/data/SimpleAudioInfo;->h:I

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/data/WindowMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/audio/data/WindowMusicInfo;->toString()Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v10, p2

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/data/SimpleAudioInfo;->toString()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WindowMusicInfo(coverUrl=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/data/WindowMusicInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', author=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/data/WindowMusicInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
