.class public final Lcom/bytedance/pumbaa/app2app/data/KV;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/app2app/data/KV;->key:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->f:Z

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/bytedance/pumbaa/app2app/data/KV;->value:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/data/KV;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/data/KV;

    iget-object v1, p1, Lcom/bytedance/pumbaa/app2app/data/KV;->key:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/KV;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/pumbaa/app2app/data/KV;->value:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/KV;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method
