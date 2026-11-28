.class public final synthetic LX/0HV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HV;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0HV;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v2, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    iget-object v0, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "copy_prompt"

    invoke-static {v2, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->j(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "prompt"

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120831

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/util/ToastParams;

    const/high16 v1, 0x42c80000    # 100.0f

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lcom/vega/util/ToastParams;-><init>(FI)V

    const/16 v1, 0x36

    const v0, 0x7f082a2b

    invoke-static {v3, v0, v2, v1}, Lcom/vega/util/ToastUtilKt;->j(Ljava/lang/String;ILcom/vega/util/ToastParams;I)V

    return-void
.end method
