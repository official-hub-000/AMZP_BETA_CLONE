.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.resource_position.impl.ResourcePositionImpl"
    f = "ResourcePositionImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x38,
        0x49,
        0x4e,
        0x58
    }
    m = "getResourceInfosWithMetadata"
    n = {
        "this",
        "keyList",
        "bizScene",
        "workspaceId",
        "supportVersions",
        "groupId",
        "notFoundKeyList",
        "cacheMap",
        "key",
        "expireTime",
        "forceCache",
        "bizScene",
        "workspaceId",
        "supportVersions",
        "groupId",
        "notFoundKeyList",
        "cacheMap",
        "cacheMap",
        "cacheMap",
        "serverData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:J

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;

.field public E:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->D:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->E:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl$getResourceInfosWithMetadata$1;->D:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionImpl;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
