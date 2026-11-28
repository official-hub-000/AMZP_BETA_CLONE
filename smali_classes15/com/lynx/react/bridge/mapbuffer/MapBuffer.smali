.class public interface abstract Lcom/lynx/react/bridge/mapbuffer/MapBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;,
        Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract H(I)Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;
.end method

.method public abstract contains(I)Z
.end method

.method public abstract count()I
.end method

.method public abstract getBoolean(I)Z
.end method

.method public abstract getDouble(I)D
.end method

.method public abstract getInt(I)I
.end method

.method public abstract getLong(I)J
.end method

.method public abstract getString(I)Ljava/lang/String;
.end method

.method public abstract getType(I)Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;
.end method
