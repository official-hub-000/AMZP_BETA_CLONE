.class public final synthetic LX/1dN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/export/impl/component/BaseExportComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dN;->a:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1dN;->a:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/NewExportFragment;->Y3()V

    return-void
.end method
