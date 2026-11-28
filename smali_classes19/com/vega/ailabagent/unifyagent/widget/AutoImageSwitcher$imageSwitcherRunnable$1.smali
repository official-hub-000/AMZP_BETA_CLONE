.class public final Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->g:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->g:I

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->c:Ljava/util/List;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->h:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->h:I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->b:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->d:Ljava/util/List;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->h:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher$imageSwitcherRunnable$1;->a:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->e:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
