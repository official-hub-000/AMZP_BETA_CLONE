.class public final synthetic LX/3Zr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

.field public final synthetic b:Lcom/lm/components/lynx/LynxViewRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;Lcom/lm/components/lynx/LynxViewRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zr;->a:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    iput-object p2, p0, LX/3Zr;->b:Lcom/lm/components/lynx/LynxViewRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/3Zr;->a:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    iget-object v5, p0, LX/3Zr;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v4, v1, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v3, v5, Lcom/lm/components/lynx/LynxViewRequest;->c:Landroid/net/Uri;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    iget-object v0, v1, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest;->f(Landroid/net/Uri;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Z)Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/schema/LynxSchema;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->t(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
