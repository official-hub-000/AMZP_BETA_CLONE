.class public final Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->u(Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->e:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->e:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->A()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v3, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/xt/retouch/draftbox/api/Atlas;

    const-string v4, "addAtlasOutputImage for "

    const-string v3, "ImageAtlasManagerImpl"

    if-nez v2, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v2, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/api/Atlas;->d()V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->Companion:Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;->a(Lcom/xt/retouch/draftbox/api/Atlas;)Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/DraftStorage;->c:Lcom/xt/retouch/draftbox/data/atlas/AtlasDao;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->getAtlasId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->getFlatOutputImagePaths()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/draftbox/data/atlas/AtlasDao;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->e:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    iget-object v2, v0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$addAtlasOutputImage$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
