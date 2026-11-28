.class public final Lcom/vega/audio/musicimport/MusicDownloadContentView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/MusicDownloadContentView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    const v0, 0x7f091f52

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    const v3, 0x7f091375

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    const v0, 0x7f091eeb

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
