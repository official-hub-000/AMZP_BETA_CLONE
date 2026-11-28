.class public final Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/MaterialPreview;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/MaterialPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;->e:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;->e:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;->e:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->M:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;->e:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;->e:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
