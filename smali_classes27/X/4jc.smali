.class public final synthetic LX/4jc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jc;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4jc;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    return-void
.end method
