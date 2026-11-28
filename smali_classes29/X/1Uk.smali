.class public final synthetic LX/1Uk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uk;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Uk;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Z6()Lcom/xt/retouch/visualization/api/IVisualizationAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$6$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$6$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter;->W(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$6$1;)V

    return-void
.end method
