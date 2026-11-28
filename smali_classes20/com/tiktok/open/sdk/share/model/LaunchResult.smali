.class public final Lcom/tiktok/open/sdk/share/model/LaunchResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/tiktok/open/sdk/share/model/LandOption;


# direct methods
.method public constructor <init>(ILcom/tiktok/open/sdk/share/model/LandOption;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->a:I

    iput-object p2, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->b:Lcom/tiktok/open/sdk/share/model/LandOption;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/open/sdk/share/model/LaunchResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/open/sdk/share/model/LaunchResult;

    iget v1, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->a:I

    iget v0, p1, Lcom/tiktok/open/sdk/share/model/LaunchResult;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->b:Lcom/tiktok/open/sdk/share/model/LandOption;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/LaunchResult;->b:Lcom/tiktok/open/sdk/share/model/LandOption;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->b:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LaunchResult(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", landOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/LaunchResult;->b:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
