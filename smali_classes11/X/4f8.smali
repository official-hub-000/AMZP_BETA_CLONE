.class public final synthetic LX/4f8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4f8;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX/4f8;->b:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/4f8;->a:Landroid/widget/EditText;

    iget-object v3, p0, LX/4f8;->b:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    nop

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-boolean v0, v3, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->m:Z

    iget-object v0, v3, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    goto :goto_0
.end method
