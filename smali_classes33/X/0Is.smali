.class public final synthetic LX/0Is;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/CloudMultifunctionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/CloudMultifunctionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Is;->a:Lcom/vega/main/cloud/CloudMultifunctionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0Is;->a:Lcom/vega/main/cloud/CloudMultifunctionDialog;

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/main/cloud/CloudMultifunctionDialog;->l:Z

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09135c

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v6, Lcom/vega/main/cloud/CloudMultifunctionDialog;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, v6, Lcom/vega/main/cloud/CloudMultifunctionDialog;->g:I

    if-nez v0, :cond_0

    sget-object v4, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v2

    iget-object v1, v6, Lcom/vega/main/cloud/CloudMultifunctionDialog;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v2, v3, v0, v5, v1}, Lcom/vega/cloud/util/CloudFolderReportUtils;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, Lcom/vega/main/cloud/CloudMultifunctionDialog;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/main/cloud/CloudMultifunctionDialog;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
