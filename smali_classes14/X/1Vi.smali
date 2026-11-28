.class public final synthetic LX/1Vi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vi;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iput-object p2, p0, LX/1Vi;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Vi;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v3, p0, LX/1Vi;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/text/IFontProvider;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->d(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->p4()V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->q4()V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->P()V

    return-void
.end method
