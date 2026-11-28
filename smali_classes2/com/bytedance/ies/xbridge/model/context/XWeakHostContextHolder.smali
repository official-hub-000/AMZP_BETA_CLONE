.class public final Lcom/bytedance/ies/xbridge/model/context/XWeakHostContextHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/xbridge/model/context/IXContextProvider<",
        "TR;>;"
    }
.end annotation


# virtual methods
.method public final provideInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
