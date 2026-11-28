.class public Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/jni/StringBooleanMap;->entrySet()Ljava/util/Set;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ilasdk/jni/StringBooleanMap;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/StringBooleanMap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->this$0:Lcom/bytedance/ilasdk/jni/StringBooleanMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->getValue()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;

    return-object p0
.end method

.method public setValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->iterator:Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;->setValue(Z)V

    return-object v2
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/StringBooleanMap$1;->setValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
