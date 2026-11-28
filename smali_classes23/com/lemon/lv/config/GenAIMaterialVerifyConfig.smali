.class public final Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;
.super Ljava/lang/Object;


# instance fields
.field public final image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public final video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;-><init>(Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    iput-object p2, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;-><init>(Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->copy(Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;)Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;)Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;-><init>(Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getImage()Lcom/lemon/lv/config/GenAIMaterialImageVerify;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    return-object v0
.end method

.method public final getVideo()Lcom/lemon/lv/config/GenAIMaterialVideoVerify;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialImageVerify;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIMaterialVerifyConfig(image="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->image:Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->video:Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
