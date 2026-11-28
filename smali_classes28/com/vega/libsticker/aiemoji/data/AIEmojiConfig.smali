.class public final Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

.field public final b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

.field public final c:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public final d:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public final e:Lcom/vega/middlebridge/swig/StickerAnimation;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    sget-object v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->d:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    sget-object v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;->d:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;-><init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    iput-object p3, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object p4, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object p5, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    return-void
.end method

.method public static a(Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;I)Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    :cond_4
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;-><init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIEmojiConfig(position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationLoop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
