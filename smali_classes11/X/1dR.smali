.class public final synthetic LX/1dR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dR;->a:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iput-object p2, p0, LX/1dR;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1dR;->a:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, p0, LX/1dR;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;

    iget-object v1, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
