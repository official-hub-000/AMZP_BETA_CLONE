.class public final Lcom/lemon/editor/converters/CloudConvertsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Lcom/lemon/lv/editor/data/GroupDataProxy;
    .locals 31

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/editor/data/GroupDataProxy;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getNickName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v10

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v11

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCreatorUid()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCreatorName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getAvatarColor()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getTeamVipStatus()I

    move-result v20

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getBrandUploadLimit()Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getLogoCnt()I

    move-result v22

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getStickerCnt()I

    move-result v23

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getCanvasCnt()I

    move-result v24

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getVideoCnt()I

    move-result v25

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getMusicCnt()I

    move-result v26

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getFontCnt()I

    move-result v27

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getPaletteCnt()I

    move-result v28

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getTextCnt()I

    move-result v29

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getAdjustCnt()I

    move-result v30

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getTextTemplateCnt()I

    move-result p0

    invoke-direct/range {v21 .. v31}, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;-><init>(IIIIIIIIII)V

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSubscribeMemberMaxCnt()I

    move-result v22

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe()Z

    move-result v23

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getTeamVipEndTime()J

    move-result-wide v24

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getNextAutoSubscribeTime()J

    move-result-wide v26

    invoke-direct/range {v3 .. v27}, Lcom/lemon/lv/editor/data/GroupDataProxy;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;ILcom/lemon/lv/editor/data/BrandTypeLimitProxy;IZJJ)V

    return-object v3
.end method
