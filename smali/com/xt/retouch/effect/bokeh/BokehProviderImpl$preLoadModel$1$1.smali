.class public final Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$preLoadModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$preLoadModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/config/api/model/JsonConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$preLoadModel$1$1;->e:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$preLoadModel$1$1;->e:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->c()Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$preLoadModel$1$1;->e:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->e(ZLcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
