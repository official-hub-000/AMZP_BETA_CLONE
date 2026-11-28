.class public final Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/materialupload/VideoGetFrameTask;->z(Lcom/vega/gallery/materialupload/MaterialPublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/materialupload/MaterialPublishTaskData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Lcom/vega/gallery/materialupload/VideoGetFrameTask;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:[I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/vega/gallery/materialupload/VideoGetFrameTask;Ljava/util/List;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/materialupload/VideoGetFrameTask;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;[I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->e:[Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->f:Lcom/vega/gallery/materialupload/VideoGetFrameTask;

    iput-object p3, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->h:[I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->e:[Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->h:[I

    iget-object v8, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->g:Ljava/util/List;

    array-length v7, v10

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v10, v6

    add-int/lit8 v4, v1, 0x1

    if-eqz v5, :cond_0

    array-length v0, v9

    if-ge v1, v0, :cond_1

    aget v0, v9, v1

    int-to-long v2, v0

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move v1, v4

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/materialupload/VideoGetFrameTask$onStart$6$1;->f:Lcom/vega/gallery/materialupload/VideoGetFrameTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
