.class public final Lcom/vega/edit/figure/bean/BodyPresetItem$dependResourceIdList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/bean/BodyPresetItem;-><init>(Lcom/vega/middlebridge/swig/BeautyBodyPreset;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/bean/BodyPresetItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/BodyPresetItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/bean/BodyPresetItem$dependResourceIdList$2;->e:Lcom/vega/edit/figure/bean/BodyPresetItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem$dependResourceIdList$2;->e:Lcom/vega/edit/figure/bean/BodyPresetItem;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/BodyPresetItem;->i:Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a()Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/BodyReshapeInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
