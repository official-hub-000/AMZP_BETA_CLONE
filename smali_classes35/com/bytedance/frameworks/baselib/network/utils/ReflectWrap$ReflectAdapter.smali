.class public interface abstract Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ReflectAdapter"
.end annotation


# virtual methods
.method public abstract call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
.end method

.method public varargs abstract call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;"
        }
    .end annotation
.end method

.method public abstract get()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method
