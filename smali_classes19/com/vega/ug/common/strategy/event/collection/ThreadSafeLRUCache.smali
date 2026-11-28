.class public final Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache$map$1;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;->a:I

    new-instance v0, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache$map$1;

    invoke-direct {v0, p0}, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache$map$1;-><init>(Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;)V

    iput-object v0, p0, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;->b:Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache$map$1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;->c:Ljava/lang/Object;

    return-void
.end method
