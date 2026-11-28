.class public final synthetic LX/14W;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14W;->a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/14W;->a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->e:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;->m()V

    :cond_0
    return-void
.end method
