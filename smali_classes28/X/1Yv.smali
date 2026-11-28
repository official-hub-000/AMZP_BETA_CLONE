.class public final synthetic LX/1Yv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Timer;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;Ljava/lang/String;ZLcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yv;->a:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iput-object p2, p0, LX/1Yv;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Yv;->c:Z

    iput-object p4, p0, LX/1Yv;->d:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1Yv;->a:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v4, p0, LX/1Yv;->b:Ljava/lang/String;

    iget-boolean v3, p0, LX/1Yv;->c:Z

    iget-object v2, p0, LX/1Yv;->d:Ljava/util/Timer;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->a0(Ljava/util/List;)V

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v5, v4}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->i(Ljava/lang/String;)Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v3, :cond_2

    invoke-virtual {v5, v1, v4}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->k(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v1}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->h(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v1}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->d(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;)V

    goto :goto_0
.end method
