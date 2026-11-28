.class public Lcom/vega/middlebridge/swig/ClipflowConvertRespRegister$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/swig/ConvertToSubRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/ClipflowConvertRespRegister;->a()Lcom/vega/clipflow/swig/ConvertToSubRespCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "UploadNodeConvert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "VerifyMediaNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "UploadNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "ImageParseNodeProd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "RemoteTaskNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "ClipVideoNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "PatchNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_7
    const-string v0, "BuildItemNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_8
    const-string v0, "DownloadNodeConvert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_9
    const-string v0, "DownloadNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_a
    const-string v0, "UpdateItemNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_b
    const-string v0, "InspirationPublishInitNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_c
    const-string v0, "ImageParseNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_d
    const-string v0, "BatchRemoteTaskNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_e
    const-string v0, "ClipVideoNodeConvertNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "InspirationPublishNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "EmptyNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "BatchRemoteTaskNodeConvert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "CheckGenStatusNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "PatchNodeConvert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "ExtractFramesNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "MinidraftNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "RemoteTaskNodeConvert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "CopyNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "InspirationPublishUploadNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "ResizeImageNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "AigcEffectStartVeTaskMixNodeConvert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "AigcEffectStartVeTaskMixNode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;-><init>(J)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/VerifyMediaResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VerifyMediaResp;-><init>(J)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/UploadNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/UploadNodeResp;-><init>(J)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/ImageParseProdResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ImageParseProdResp;-><init>(J)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;-><init>(J)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;-><init>(J)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/vega/middlebridge/swig/PatchNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/PatchNodeResp;-><init>(J)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/vega/middlebridge/swig/BuildItemResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/BuildItemResp;-><init>(J)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;-><init>(J)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/vega/middlebridge/swig/DownloadNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DownloadNodeResp;-><init>(J)V

    return-object v0

    :cond_a
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateItemResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateItemResp;-><init>(J)V

    return-object v0

    :cond_b
    new-instance v0, Lcom/vega/middlebridge/swig/InspirationPublishInitNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/InspirationPublishInitNodeResp;-><init>(J)V

    return-object v0

    :cond_c
    new-instance v0, Lcom/vega/middlebridge/swig/ImageParseResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ImageParseResp;-><init>(J)V

    return-object v0

    :cond_d
    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;-><init>(J)V

    return-object v0

    :cond_e
    new-instance v0, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;-><init>(J)V

    return-object v0

    :cond_f
    new-instance v0, Lcom/vega/middlebridge/swig/InspirationPublishNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/InspirationPublishNodeResp;-><init>(J)V

    return-object v0

    :cond_10
    new-instance v0, Lcom/vega/middlebridge/swig/EmptyNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/EmptyNodeResp;-><init>(J)V

    return-object v0

    :cond_11
    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertResp;-><init>(J)V

    return-object v0

    :cond_12
    new-instance v0, Lcom/vega/middlebridge/swig/CheckGenStatusResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CheckGenStatusResp;-><init>(J)V

    return-object v0

    :cond_13
    new-instance v0, Lcom/vega/middlebridge/swig/PatchNodeConvertResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/PatchNodeConvertResp;-><init>(J)V

    return-object v0

    :cond_14
    new-instance v0, Lcom/vega/middlebridge/swig/ExtractFramesResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ExtractFramesResp;-><init>(J)V

    return-object v0

    :cond_15
    new-instance v0, Lcom/vega/middlebridge/swig/MinidraftNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MinidraftNodeResp;-><init>(J)V

    return-object v0

    :cond_16
    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertResp;-><init>(J)V

    return-object v0

    :cond_17
    new-instance v0, Lcom/vega/middlebridge/swig/CopyNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CopyNodeResp;-><init>(J)V

    return-object v0

    :cond_18
    new-instance v0, Lcom/vega/middlebridge/swig/InspirationPublishUploadNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/InspirationPublishUploadNodeResp;-><init>(J)V

    return-object v0

    :cond_19
    new-instance v0, Lcom/vega/middlebridge/swig/ResizeImageResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ResizeImageResp;-><init>(J)V

    return-object v0

    :cond_1a
    new-instance v0, Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeConvertResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeConvertResp;-><init>(J)V

    return-object v0

    :cond_1b
    new-instance v0, Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AIGCEffectStartVETaskMixNodeResp;-><init>(J)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f350383 -> :sswitch_1b
        -0x4afadd8a -> :sswitch_1a
        -0x35701477 -> :sswitch_19
        -0x26132b98 -> :sswitch_18
        -0x1a508cc9 -> :sswitch_17
        -0x2a866ba -> :sswitch_16
        -0x1821f54 -> :sswitch_15
        -0xf310f7 -> :sswitch_14
        0xb17f009 -> :sswitch_13
        0xc93a47c -> :sswitch_12
        0x15e3066c -> :sswitch_11
        0x22cc58cf -> :sswitch_10
        0x25267287 -> :sswitch_f
        0x2daea488 -> :sswitch_e
        0x2eee0147 -> :sswitch_d
        0x3382445a -> :sswitch_c
        0x3d407937 -> :sswitch_b
        0x3e516bbe -> :sswitch_a
        0x4be3baca -> :sswitch_9
        0x4cf52389 -> :sswitch_8
        0x5783e823 -> :sswitch_7
        0x58d5fe4a -> :sswitch_6
        0x640de78d -> :sswitch_5
        0x64358fad -> :sswitch_4
        0x65da9ed1 -> :sswitch_3
        0x685223c3 -> :sswitch_2
        0x6b45c76d -> :sswitch_1
        0x7d066070 -> :sswitch_0
    .end sparse-switch
.end method
