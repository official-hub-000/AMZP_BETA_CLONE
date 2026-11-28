.class public Lcom/bytedance/sdk/component/stp/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public WK:I

.field public cq:I

.field public dr:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->Kn:I

    iput p3, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->cq:I

    iput p4, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->dr:I

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "sdk_thread_num"

    iget v0, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_max_thread_num"

    iget v0, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->Kn:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_thread_num"

    iget v0, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->cq:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_max_thread_num"

    iget v0, p0, Lcom/bytedance/sdk/component/stp/Kn/WK;->dr:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method
