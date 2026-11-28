.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    sget-object v3, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->f(Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;)J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v5, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v2, 0x7f091369

    invoke-virtual {v5, v5, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-interface {p1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v5, v5, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v5, v5, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    :cond_1
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iput-wide v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->E1()V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method
