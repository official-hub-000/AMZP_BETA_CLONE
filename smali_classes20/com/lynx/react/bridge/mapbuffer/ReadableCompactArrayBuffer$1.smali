.class public Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$BaseBufferEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;

    invoke-direct {v0, p1}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;-><init>(Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;)V

    iput-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer$1;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer$1;->a:Ljava/util/Iterator;

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer$1;->a:Ljava/util/Iterator;

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$1;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
