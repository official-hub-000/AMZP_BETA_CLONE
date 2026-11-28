.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$onCreateView$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/UploadTemplateFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onCreateView$1;->d:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onCreateView$1;->d:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a4()V

    return-void
.end method
