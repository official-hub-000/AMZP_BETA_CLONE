.class public final synthetic LX/2Hb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hb;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2Hb;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, v2, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    iget-object v1, v2, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minimize"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
