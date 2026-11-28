.class public final Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/text/IStyleFont;

.field public final c:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

.field public final synthetic d:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;ILcom/xt/retouch/effect/api/text/IStyleFont;Lcom/xt/retouch/effect/api/text/IStyleFontGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            "Lcom/xt/retouch/effect/api/text/IStyleFontGroup;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->d:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->b:Lcom/xt/retouch/effect/api/text/IStyleFont;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->c:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->d:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    iget v1, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->b:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->b:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->d:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;->r4()Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->b:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;->k6(Lcom/xt/retouch/effect/api/text/IStyleFont;)V

    iget-object v4, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->d:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->c:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->b:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->b:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;->r4()Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, v3}, Lcom/xt/retouch/text/api/ITextReporter;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;->b:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
