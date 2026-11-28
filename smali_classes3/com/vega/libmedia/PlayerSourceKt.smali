.class public final Lcom/vega/libmedia/PlayerSourceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/vega/libmedia/PlayerSource;)V
    .locals 18

    move-object/from16 v1, p1

    const-string v0, ""

    move-object/from16 v14, p0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/paas/Scope$RunScope;

    invoke-direct {v0}, Lcom/vega/paas/Scope$RunScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "VideoCut"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-virtual {v14, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x11

    invoke-virtual {v14, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x139

    invoke-virtual {v14, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x1a8

    invoke-virtual {v14, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x1a9

    invoke-virtual {v14, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_0
    instance-of v0, v1, Lcom/vega/libmedia/PlayerSourceLocal;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libmedia/PlayerSourceLocal;

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceLocal;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLocalURL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/libmedia/PlayerSourceUrl;

    const/16 v6, 0xa0

    if-eqz v0, :cond_4

    sget-object v7, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    check-cast v1, Lcom/vega/libmedia/PlayerSourceUrl;

    iget-object v8, v1, Lcom/vega/libmedia/PlayerSourceUrl;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/libmedia/PlayerSourceUrl;->b:Ljava/lang/String;

    const/16 v13, 0x7c

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/libmedia/VideoPlayerManager;->l(Lcom/vega/libmedia/VideoPlayerManager;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceUrl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceUrl;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v14, v6, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceUrl;->a:Ljava/lang/String;

    invoke-virtual {v14, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, Lcom/vega/libmedia/PlayerSourceUrl;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/libmedia/PlayerSourceVid;

    const/4 v4, 0x7

    const/16 v5, 0x15

    if-eqz v0, :cond_7

    invoke-virtual {v14, v5, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v4, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_5
    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v2, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAsyncInit(ZI)V

    :cond_6
    check-cast v1, Lcom/vega/libmedia/PlayerSourceVid;

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceVid;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoID(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceVid;->b:Ljava/lang/String;

    invoke-virtual {v14, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlayAPIVersion(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceVid;->c:Lcom/ss/ttvideoengine/DataSource;

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataSource(Lcom/ss/ttvideoengine/DataSource;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, Lcom/vega/libmedia/PlayerSourceVideoModel;

    if-eqz v0, :cond_a

    invoke-virtual {v14, v6, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v14, v5, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v4, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_8
    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->e:Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->f:Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14, v2, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAsyncInit(ZI)V

    :cond_9
    check-cast v1, Lcom/vega/libmedia/PlayerSourceVideoModel;

    iget-object v0, v1, Lcom/vega/libmedia/PlayerSourceVideoModel;->a:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Lcom/vega/libmedia/PlayerSourceFileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 p0, v16

    invoke-virtual/range {v14 .. v19}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto/16 :goto_0
.end method
