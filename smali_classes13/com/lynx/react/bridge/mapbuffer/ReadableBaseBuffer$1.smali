.class public Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$BaseBufferEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final synthetic c:Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->c:Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    iput v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->a:I

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->b:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$BaseBufferEntry;

    iget-object v2, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->c:Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;

    iget v1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->a:I

    invoke-virtual {v2, v1}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a(I)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$BaseBufferEntry;-><init>(Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;I)V

    return-object v3
.end method
