.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;
.super Ljava/lang/Object;


# instance fields
.field public container:Landroid/view/ViewGroup;

.field public slotName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->copy(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getSlotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setContainer(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setSlotName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAdBindParams(container="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->slotName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
