.class public final synthetic LX/0KL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KL;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KL;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->j0:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->A:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->e(Landroid/view/View;)V

    goto :goto_0
.end method
