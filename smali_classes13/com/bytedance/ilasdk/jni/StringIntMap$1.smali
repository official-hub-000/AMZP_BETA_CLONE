.class public Lcom/bytedance/ilasdk/jni/StringIntMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/jni/StringIntMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ilasdk/jni/StringIntMap;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->this$0:Lcom/bytedance/ilasdk/jni/StringIntMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;

    return-object p0
.end method

.method public setValue(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/StringIntMap$Iterator;->setValue(I)V

    return-object v2
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/StringIntMap$1;->setValue(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
