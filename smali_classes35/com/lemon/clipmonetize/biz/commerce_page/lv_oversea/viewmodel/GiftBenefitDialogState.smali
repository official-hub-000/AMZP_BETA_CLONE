.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;

.field public final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;

.field public final e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    const/16 v0, 0xe

    invoke-direct {v5, v1, v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;-><init>(ILjava/lang/String;I)V

    :goto_0
    move-object v0, p0

    move v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;-><init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;)V

    return-void

    :cond_0
    move-object v5, v3

    goto :goto_0
.end method

.method public constructor <init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->a:Z

    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->b:Z

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->a:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->b:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;-><init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;)V

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->b:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->b:Z

    if-eqz v0, :cond_2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GiftBenefitDialogState(showBindDialog="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLaunchDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedUnclaimedInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTTextConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", launchDialogInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
