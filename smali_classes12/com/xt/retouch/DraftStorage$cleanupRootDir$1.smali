.class public final Lcom/xt/retouch/DraftStorage$cleanupRootDir$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/DraftStorage;->g(Lcom/xt/retouch/painter/api/SnapshotHandler;Z)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/painter/api/SnapshotHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/api/SnapshotHandler;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/xt/retouch/DraftStorage$cleanupRootDir$1;->e:Z

    iput-object p1, p0, Lcom/xt/retouch/DraftStorage$cleanupRootDir$1;->f:Lcom/xt/retouch/painter/api/SnapshotHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/xt/retouch/DraftStorage$cleanupRootDir$1$deleter$1;

    iget-object v0, p0, Lcom/xt/retouch/DraftStorage$cleanupRootDir$1;->f:Lcom/xt/retouch/painter/api/SnapshotHandler;

    invoke-direct {v2, v0}, Lcom/xt/retouch/DraftStorage$cleanupRootDir$1$deleter$1;-><init>(Lcom/xt/retouch/painter/api/SnapshotHandler;)V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->s()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/xt/retouch/DraftStorage;->o()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/xt/retouch/DraftStorage;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/DraftStorage;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/DraftStorage;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lcom/xt/retouch/DraftStorage;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/xt/retouch/DraftStorage$cleanupRootDir$1;->e:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/xt/retouch/DraftStorage;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lcom/xt/retouch/DraftStorage;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v6, p0, Lcom/xt/retouch/DraftStorage$cleanupRootDir$1;->f:Lcom/xt/retouch/painter/api/SnapshotHandler;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Lcom/xt/retouch/draftbox/api/Draft;

    sget-object v2, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v4, v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0}, Lcom/xt/retouch/DraftStorage;->h(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler;Z)Z

    move v4, v3

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftStorage"

    const-string v0, "draft-flow:clean up root dir finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
