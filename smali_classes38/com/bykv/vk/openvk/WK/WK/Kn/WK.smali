.class public Lcom/bykv/vk/openvk/WK/WK/Kn/WK;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = 0xa

.field public static Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn; = null

.field public static WK:I = 0xa

.field public static cq:I = 0xa

.field public static dr:I = 0xa


# direct methods
.method public static Kn()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->WK:I

    return v0
.end method

.method public static Rgg()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->dr:I

    return v0
.end method

.method public static WK()V
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->dr()V

    :cond_0
    return-void
.end method

.method public static WK(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/be/WK;->WK(Landroid/content/Context;)V

    return-void
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "splash"

    const/16 v2, 0xa

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->WK:I

    const-string v0, "reward"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->Kn:I

    const-string v0, "brand"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->cq:I

    const-string v0, "other"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->dr:I

    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->WK:I

    if-gez v0, :cond_1

    sput v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->WK:I

    :cond_1
    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->Kn:I

    if-gez v0, :cond_2

    sput v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->Kn:I

    :cond_2
    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->cq:I

    if-gez v0, :cond_3

    sput v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->cq:I

    :cond_3
    if-gez v1, :cond_4

    sput v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->dr:I

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static cq()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->Kn:I

    return v0
.end method

.method public static dr()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->cq:I

    return v0
.end method
