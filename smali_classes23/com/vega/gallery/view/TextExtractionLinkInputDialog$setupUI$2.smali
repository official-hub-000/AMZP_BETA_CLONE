.class public final Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$2;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$2;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v2, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->d:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "onConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$2;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$2;->e:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
