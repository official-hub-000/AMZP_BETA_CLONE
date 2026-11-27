.class public final Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;->hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;->hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-static {v0}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->tEh(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)LnVu/D;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LnVu/D;->X:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;->hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-static {v0}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->tEh(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)LnVu/D;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LnVu/D;->x:Landroid/widget/ProgressBar;

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;->hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-static {v0}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->tEh(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)LnVu/D;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, LnVu/D;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;->hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-static {v0}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->tEh(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)LnVu/D;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, LnVu/D;->x:Landroid/widget/ProgressBar;

    if-lt p2, v4, :cond_4

    const/4 v3, 0x4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;->hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-static {v0}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->tEh(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)LnVu/D;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LnVu/D;->X:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$xfY;->hUw:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-static {v0}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->tEh(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)LnVu/D;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, LnVu/D;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
