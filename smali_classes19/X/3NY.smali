.class public final synthetic LX/3NY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportSuccessShareView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessShareView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NY;->a:Lcom/vega/export/edit/view/ImageExportSuccessShareView;

    iput-object p2, p0, LX/3NY;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3NY;->a:Lcom/vega/export/edit/view/ImageExportSuccessShareView;

    iget-object v1, p0, LX/3NY;->b:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->a(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->b(Landroid/view/View;)V

    new-instance v0, LX/3Ne;

    invoke-direct {v0, v2, v1}, LX/3Ne;-><init>(Lcom/vega/export/edit/view/ImageExportSuccessShareView;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
