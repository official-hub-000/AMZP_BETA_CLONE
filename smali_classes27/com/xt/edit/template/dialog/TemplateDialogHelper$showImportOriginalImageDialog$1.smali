.class public final Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/dialog/TemplateDialogHelper;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/dialog/TemplateDialogHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iput-object p2, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iget-object v3, v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v5, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateFragment"

    const-string v0, "showImportOriginalImageDialog()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12356d

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    const v0, 0x7f123c17

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    new-instance v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1$1$1$1;

    invoke-direct {v0, v5, v3}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1$1$1$2;

    invoke-direct {v0, v4, v3}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTipDialog;

    move-result-object v8

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvUReJdltcWTsdn3ZvMRc9TDbGVbzElQXH5ic0mRLVenH28KGE"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "template"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Sa(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
