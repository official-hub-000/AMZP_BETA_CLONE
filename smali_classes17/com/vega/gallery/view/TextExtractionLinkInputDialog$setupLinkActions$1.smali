.class public final Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$1;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/ClipBoardUtils;->a:Lcom/vega/core/utils/ClipBoardUtils;

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$1;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ClipBoardUtils;->b(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$1;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$1;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v1, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
.end method
