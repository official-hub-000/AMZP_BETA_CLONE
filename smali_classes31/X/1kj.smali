.class public final synthetic LX/1kj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kj;->a:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1kj;->a:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
