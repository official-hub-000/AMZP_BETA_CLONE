.class public final synthetic LX/1V8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V8;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1V8;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->f:Lcom/xt/retouch/report/api/IEventReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->b(Lcom/xt/retouch/report/api/IEventReport;)V

    iget-object v1, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
