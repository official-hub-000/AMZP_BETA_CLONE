.class public interface abstract Lcom/vega/libmedia/ISimplePlayerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/ISimplePlayerManager$Companion;,
        Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(ILjava/lang/String;Ljava/util/List;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(IIIILjava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libmedia/VideoDataInfo;
.end method

.method public abstract f(I)V
.end method

.method public abstract g(ZZZZ)V
.end method

.method public abstract h(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)V
.end method

.method public abstract i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isInited()Z
.end method

.method public abstract j(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/libmedia/ISimplePlayer;
.end method

.method public abstract k(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/SimplePlayerCapCutImpl;
.end method

.method public abstract l(ILjava/util/List;)V
.end method

.method public abstract m(IILjava/lang/String;)V
.end method

.method public abstract n(I)Lcom/vega/libmedia/ISimplePlayer;
.end method

.method public abstract o(ILjava/lang/String;)V
.end method

.method public abstract p(Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;)V
.end method

.method public abstract q()V
.end method

.method public abstract r(IIZ)V
.end method

.method public abstract s(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract t(Lcom/vega/libmedia/prerender/PreRenderScene;ZLjava/lang/String;)V
.end method

.method public abstract u()V
.end method

.method public abstract v(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
