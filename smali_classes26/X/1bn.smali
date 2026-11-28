.class public final synthetic LX/1bn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bn;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1bn;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Ltemplate/ITemplateProvider$TemplateUploadToken;->a:Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->d4(Z)V

    iget-object v0, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
