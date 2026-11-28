.class public final synthetic LX/0Lj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/MediaSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lj;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Lj;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/MediaSelectActivity;->O:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f082936

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
