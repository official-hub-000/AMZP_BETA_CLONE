.class public final Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    new-instance v3, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x13b319e6

    const/4 v0, 0x1

    invoke-direct {v8, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/4 v9, 0x6

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
