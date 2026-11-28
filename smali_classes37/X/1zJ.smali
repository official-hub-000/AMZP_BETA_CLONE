.class public final synthetic LX/1zJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/subscribe/home/HomeProEntranceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscribe/home/HomeProEntranceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zJ;->a:Lcom/vega/subscribe/home/HomeProEntranceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1zJ;->a:Lcom/vega/subscribe/home/HomeProEntranceManager;

    iget-object v1, v2, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    iget-object v1, v2, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    return-void
.end method
