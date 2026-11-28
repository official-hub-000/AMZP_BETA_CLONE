.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

.field public final synthetic f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->hc([I)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->g:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
