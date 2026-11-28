.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$2$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;

    iget-boolean v0, p1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;->b:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$2$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    iget v1, p1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;->a:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b(FZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
