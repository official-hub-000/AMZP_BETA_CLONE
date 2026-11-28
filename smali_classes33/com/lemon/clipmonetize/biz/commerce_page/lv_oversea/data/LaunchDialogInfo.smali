.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

.field public final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

    const-string v0, "cc_x_dreamina_m10n_claim_success_popup_title"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "cc_x_dreamina_m10n_claim_success_popup_desc"

    invoke-static {v7, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cc_x_dreamina_m10n_claim_success_btn1"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_x_dreamina_m10n_claim_success_btn2"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;

    invoke-direct {v4, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->a:I

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->a:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LaunchDialogInfo(days="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deeplinkUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appLaunchDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", launchInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
