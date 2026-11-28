.class public final synthetic LX/2NA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NA;->a:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2NA;->a:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-object v0, v1, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    invoke-virtual {v1}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->H4()V

    return-void
.end method
