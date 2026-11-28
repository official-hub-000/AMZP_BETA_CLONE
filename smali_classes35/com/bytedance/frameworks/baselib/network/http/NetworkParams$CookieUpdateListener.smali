.class public interface abstract Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieUpdateListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CookieUpdateListener"
.end annotation


# virtual methods
.method public abstract onCookieBatchUpdate(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCookieUpdate(Ljava/lang/String;Ljava/lang/String;)V
.end method
