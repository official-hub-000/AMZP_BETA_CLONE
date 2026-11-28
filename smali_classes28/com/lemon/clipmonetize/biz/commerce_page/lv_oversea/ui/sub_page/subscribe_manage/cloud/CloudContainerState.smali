.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

.field public final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;Ljava/util/List;ZIJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;",
            ">;ZIJZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->d:Z

    iput p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->e:I

    iput-wide p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->f:J

    iput-boolean p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->d:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->e:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->f:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->g:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->d:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->g:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudContainerState(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCreditMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creditLeftAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vipCreditsAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showIOSCancelButton="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/cloud/CloudContainerState;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
