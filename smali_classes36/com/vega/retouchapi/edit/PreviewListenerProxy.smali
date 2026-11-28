.class public abstract Lcom/vega/retouchapi/edit/PreviewListenerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/edit/EditListenerProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/retouchapi/edit/EditResultProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/retouchapi/edit/PreviewResultProxy;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/retouchapi/edit/PreviewResultProxy;

    invoke-virtual {p0, p1}, Lcom/vega/retouchapi/edit/PreviewListenerProxy;->b(Lcom/vega/retouchapi/edit/PreviewResultProxy;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract b(Lcom/vega/retouchapi/edit/PreviewResultProxy;)V
.end method
