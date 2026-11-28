.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

.field public final synthetic f:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "tab_change_scale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    iget-boolean v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;->g:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget-object v1, v5, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d(ILjava/lang/String;)V

    move v3, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
