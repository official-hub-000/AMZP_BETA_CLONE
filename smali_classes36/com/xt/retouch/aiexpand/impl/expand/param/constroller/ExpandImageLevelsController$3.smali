.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$3;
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
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

.field public final synthetic f:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$3;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$3;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;

    iget-boolean v0, p1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;->b:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$3;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    iget v1, p1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;->a:F

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController$3;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->a(FLcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
