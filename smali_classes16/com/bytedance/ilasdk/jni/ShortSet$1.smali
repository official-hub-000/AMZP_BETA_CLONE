.class public Lcom/bytedance/ilasdk/jni/ShortSet$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/jni/ShortSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# instance fields
.field public curr:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

.field public end:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ilasdk/jni/ShortSet;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/ShortSet;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->this$0:Lcom/bytedance/ilasdk/jni/ShortSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->curr:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->end:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;)Z

    move-result v0

    return v0
.end method

.method public init()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->this$0:Lcom/bytedance/ilasdk/jni/ShortSet;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ShortSet;->begin()Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->curr:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->this$0:Lcom/bytedance/ilasdk/jni/ShortSet;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ShortSet;->end()Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->end:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ShortSet$1;->next()Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/lang/Short;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ShortSet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->curr:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;->derefUnchecked()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/ShortSet$1;->curr:Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ShortSet$Iterator;->incrementUnchecked()V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
