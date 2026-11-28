.class public Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/react/bridge/Dynamic;


# instance fields
.field public final a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iput p2, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    return-void
.end method


# virtual methods
.method public final asArray()Lcom/lynx/react/bridge/ReadableArray;
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    return-object v0
.end method

.method public final asBoolean()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getBoolean(I)Z

    move-result v0

    return v0
.end method

.method public final asByteArray()[B
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getByteArray(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final asDouble()D
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final asInt()I
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final asLong()J
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final asMap()Lcom/lynx/react/bridge/ReadableMap;
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0
.end method

.method public final asString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lcom/lynx/react/bridge/ReadableType;
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    return-object v0
.end method

.method public final isNull()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->a:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;->b:I

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public final recycle()V
    .locals 0

    return-void
.end method
