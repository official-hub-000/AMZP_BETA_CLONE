.class public final Lcom/lemon/lv/config/LvSuperResolutionConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/LvSuperResolutionConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final image:Lcom/lemon/lv/config/SuperResolutionImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public final video:Lcom/lemon/lv/config/SuperResolutionVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/config/LvSuperResolutionConfig;-><init>(Lcom/lemon/lv/config/SuperResolutionVideo;Lcom/lemon/lv/config/SuperResolutionImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/SuperResolutionVideo;Lcom/lemon/lv/config/SuperResolutionImage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->video:Lcom/lemon/lv/config/SuperResolutionVideo;

    iput-object p2, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->image:Lcom/lemon/lv/config/SuperResolutionImage;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/SuperResolutionVideo;Lcom/lemon/lv/config/SuperResolutionImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/config/SuperResolutionVideo;

    const/4 v2, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v1 .. v10}, Lcom/lemon/lv/config/SuperResolutionVideo;-><init>(IIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v11, Lcom/lemon/lv/config/SuperResolutionImage;

    const/4 v12, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-direct/range {v11 .. v16}, Lcom/lemon/lv/config/SuperResolutionImage;-><init>(ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v11}, Lcom/lemon/lv/config/LvSuperResolutionConfig;-><init>(Lcom/lemon/lv/config/SuperResolutionVideo;Lcom/lemon/lv/config/SuperResolutionImage;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/SuperResolutionImage;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->image:Lcom/lemon/lv/config/SuperResolutionImage;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/SuperResolutionVideo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->video:Lcom/lemon/lv/config/SuperResolutionVideo;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/LvSuperResolutionConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/lemon/lv/config/LvSuperResolutionConfig;-><init>(Lcom/lemon/lv/config/SuperResolutionVideo;Lcom/lemon/lv/config/SuperResolutionImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/LvSuperResolutionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/LvSuperResolutionConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->video:Lcom/lemon/lv/config/SuperResolutionVideo;

    iget-object v0, p1, Lcom/lemon/lv/config/LvSuperResolutionConfig;->video:Lcom/lemon/lv/config/SuperResolutionVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->image:Lcom/lemon/lv/config/SuperResolutionImage;

    iget-object v0, p1, Lcom/lemon/lv/config/LvSuperResolutionConfig;->image:Lcom/lemon/lv/config/SuperResolutionImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->video:Lcom/lemon/lv/config/SuperResolutionVideo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SuperResolutionVideo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->image:Lcom/lemon/lv/config/SuperResolutionImage;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SuperResolutionImage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvSuperResolutionConfig(video="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->video:Lcom/lemon/lv/config/SuperResolutionVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/LvSuperResolutionConfig;->image:Lcom/lemon/lv/config/SuperResolutionImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
