.class public final synthetic LX/1TR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TR;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1TR;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    sget-object v1, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i4(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Z)V

    return-void
.end method
