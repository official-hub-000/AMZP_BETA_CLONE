.class public final synthetic LX/1TQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TQ;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1TQ;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v3, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget-object v0, v0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->a:I

    :goto_0
    iget v0, v3, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    :goto_1
    invoke-virtual {v3, v0, v2}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i4(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->c:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
