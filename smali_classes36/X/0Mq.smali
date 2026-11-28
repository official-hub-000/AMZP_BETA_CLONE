.class public final synthetic LX/0Mq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mq;->a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Mq;->a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-boolean v0, v4, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->H:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/lemon/cloud/util/EventMap$BrandRefreshEvent;

    invoke-virtual {v4}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->x1()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/lemon/cloud/util/EventMap$BrandRefreshEvent;-><init>(J)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void
.end method
