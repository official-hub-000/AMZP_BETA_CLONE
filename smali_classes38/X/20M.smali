.class public final synthetic LX/20M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/view/AICreationCreditsBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20M;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/20M;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->r:Z

    iget-boolean v0, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/subscription/view/AICreationCreditsBar;->k()V

    :cond_0
    return-void
.end method
