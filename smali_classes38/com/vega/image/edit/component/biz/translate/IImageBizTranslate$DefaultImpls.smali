.class public final Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;->T0(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method
