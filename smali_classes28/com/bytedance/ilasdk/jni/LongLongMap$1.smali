.class public Lcom/bytedance/ilasdk/jni/LongLongMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/jni/LongLongMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ilasdk/jni/LongLongMap;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/LongLongMap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->this$0:Lcom/bytedance/ilasdk/jni/LongLongMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->getKey()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->getValue()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    return-object p0
.end method

.method public setValue(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->setValue(J)V

    return-object v3
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->setValue(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
