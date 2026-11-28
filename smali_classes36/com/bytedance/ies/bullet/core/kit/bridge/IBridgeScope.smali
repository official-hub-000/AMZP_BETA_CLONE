.class public interface abstract Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeScope;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/model/IReleasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeScope$BridgeNotFoundException;
    }
.end annotation


# virtual methods
.method public abstract g(Ljava/util/List;Ljava/lang/Object;Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod$ICallback;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod$ICallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method
