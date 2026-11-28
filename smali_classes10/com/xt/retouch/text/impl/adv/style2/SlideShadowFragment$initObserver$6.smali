.class public final Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$6;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$6;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Z3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->s6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->e4(Lcom/retouch/layermanager/api/layer/Layer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
