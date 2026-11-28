.class public final Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

.field public final synthetic h:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedHashMap;Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;",
            "Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;",
            "Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->f:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->h:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->f:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$getImageList$3$1$callOutside$1;->h:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->c(Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;)Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->c(Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;)Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
