.class public final synthetic LX/1Pl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pl;->a:Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Pl;->a:Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;

    const-string v0, "allow"

    invoke-virtual {v4, v0}, Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;->j(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;->o:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/share/ShareChannelManager;->r(Z)V

    :cond_0
    iget-object v0, v4, Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
