.class public final Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog$onAttachedToWindow$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog$onAttachedToWindow$1;->a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v1, p0, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog$onAttachedToWindow$1;->a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v3, 0x7f090e78

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog$onAttachedToWindow$1;->a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;

    new-instance v0, LX/15b;

    invoke-direct {v0, v1}, LX/15b;-><init>(Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog$onAttachedToWindow$1;->a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
