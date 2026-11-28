.class public final Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/MusicSearchLinkDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/audio/widget/MusicSearchLinkDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/widget/MusicSearchLinkDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;->b:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;->b:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
