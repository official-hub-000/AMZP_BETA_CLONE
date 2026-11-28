.class public final Lcom/xt/retouch/sdk/model/ImageUrlEditParams;
.super Ljava/lang/Object;


# instance fields
.field public final activityName:Ljava/lang/String;

.field public final editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

.field public final enterFrom:Ljava/lang/String;

.field public final imageUrl:Ljava/lang/String;

.field public final sceneName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iput-object p2, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->sceneName:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->activityName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/edit/api/modle/EditConfig$Mode;->b:Lcom/xt/edit/api/modle/EditConfig$Mode;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;-><init>(Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/sdk/model/ImageUrlEditParams;Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/sdk/model/ImageUrlEditParams;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->imageUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->enterFrom:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->sceneName:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->activityName:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->copy(Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/sdk/model/ImageUrlEditParams;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;-><init>(Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    iget-object v1, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iget-object v0, p1, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->imageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->sceneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->sceneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->activityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getActivityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditMode()Lcom/xt/edit/api/modle/EditConfig$Mode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->sceneName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->sceneName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->activityName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageUrlEditParams(editMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->editMode:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->sceneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->activityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
