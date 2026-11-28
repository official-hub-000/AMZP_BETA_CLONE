.class public Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;
.super Ljava/lang/Object;


# instance fields
.field public choose:I

.field public mSceneDetectItems:[Lcom/xt/retouch/painter/algorithm/SceneDetectItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChoose()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->choose:I

    return v0
.end method

.method public getPhotoImportSceneName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "other"

    goto :goto_0

    :pswitch_1
    const-string v0, "tree"

    goto :goto_0

    :pswitch_2
    const-string v0, "text"

    goto :goto_0

    :pswitch_3
    const-string v0, "sunset"

    goto :goto_0

    :pswitch_4
    const-string v0, "street"

    goto :goto_0

    :pswitch_5
    const-string v0, "statue"

    goto :goto_0

    :pswitch_6
    const-string v0, "sky"

    goto :goto_0

    :pswitch_7
    const-string v0, "selfie"

    goto :goto_0

    :pswitch_8
    const-string v0, "nightscape"

    goto :goto_0

    :pswitch_9
    const-string v0, "lake"

    goto :goto_0

    :pswitch_a
    const-string v0, "indoor"

    goto :goto_0

    :pswitch_b
    const-string v0, "hill"

    goto :goto_0

    :pswitch_c
    const-string v0, "group"

    goto :goto_0

    :pswitch_d
    const-string v0, "food"

    goto :goto_0

    :pswitch_e
    const-string v0, "flower"

    goto :goto_0

    :pswitch_f
    const-string v0, "dog"

    goto :goto_0

    :pswitch_10
    const-string v0, "cat"

    goto :goto_0

    :pswitch_11
    const-string v0, "cartoon"

    goto :goto_0

    :pswitch_12
    const-string v0, "car"

    goto :goto_0

    :pswitch_13
    const-string v0, "building"

    goto :goto_0

    :pswitch_14
    const-string v0, "beach"

    goto :goto_0

    :pswitch_15
    const-string v0, "baby"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSceneDetectItems()[Lcom/xt/retouch/painter/algorithm/SceneDetectItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->mSceneDetectItems:[Lcom/xt/retouch/painter/algorithm/SceneDetectItem;

    return-object v0
.end method

.method public getSceneName()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "outdoor"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const-string v2, "indoor"

    if-ltz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_2

    const-string v0, "prepose_portrait"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    const-string v0, "night"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    const-string v0, "salt"

    return-object v0

    :cond_4
    return-object v2

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x7
        0xa
        0xc
        0xf
        0x10
        0x11
        0x12
        0x14
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x5
        0x6
        0x9
        0xb
        0x13
        0x15
    .end array-data
.end method

.method public setChoose(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->choose:I

    return-void
.end method

.method public setSceneDetectItems([Lcom/xt/retouch/painter/algorithm/SceneDetectItem;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->mSceneDetectItems:[Lcom/xt/retouch/painter/algorithm/SceneDetectItem;

    return-void
.end method
