.class public interface abstract Lcom/bytedance/ies/xbridge/XDynamic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/XDynamic$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract asArray()Lcom/bytedance/ies/xbridge/XReadableArray;
.end method

.method public abstract asBoolean()Z
.end method

.method public abstract asByteArray()[B
.end method

.method public abstract asDouble()D
.end method

.method public abstract asInt()I
.end method

.method public abstract asLong()J
.end method

.method public abstract asMap()Lcom/bytedance/ies/xbridge/XReadableMap;
.end method

.method public abstract asString()Ljava/lang/String;
.end method

.method public abstract getType()Lcom/bytedance/ies/xbridge/XReadableType;
.end method

.method public abstract isNull()Z
.end method

.method public abstract recycle()V
.end method
