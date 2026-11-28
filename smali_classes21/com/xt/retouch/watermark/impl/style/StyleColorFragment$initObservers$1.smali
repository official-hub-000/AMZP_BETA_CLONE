.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->g4(Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->e4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
