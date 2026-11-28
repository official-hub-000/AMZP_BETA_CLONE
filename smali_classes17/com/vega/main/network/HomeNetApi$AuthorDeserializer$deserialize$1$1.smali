.class public final Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/Myself;",
        "Lcom/lemon/entity/Myself;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    check-cast v4, Lcom/lemon/entity/Myself;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getTiktokInfo()Lcom/vega/feedx/main/bean/TikTokInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TikTokInfo;->getFollowerCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    iget-object v11, v4, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorInfo;->getLevelV2()I

    move-result v13

    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getTiktokInfo()Lcom/vega/feedx/main/bean/TikTokInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TikTokInfo;->getOpenIdInfo()Lcom/vega/feedx/main/bean/OpenIdInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OpenIdInfo;->getOpenId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    iget-object v15, v4, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getTiktokInfo()Lcom/vega/feedx/main/bean/TikTokInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TikTokInfo;->getOpenIdInfo()Lcom/vega/feedx/main/bean/OpenIdInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OpenIdInfo;->getOpenIdBeta()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    iget-object v3, v4, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getTiktokInfo()Lcom/vega/feedx/main/bean/TikTokInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TikTokInfo;->getOpenIdInfo()Lcom/vega/feedx/main/bean/OpenIdInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OpenIdInfo;->getOpenIdPc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v4, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile()Z

    move-result v18

    iget-object v0, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRole()I

    move-result v19

    const/4 v14, 0x0

    const v23, 0x1c15fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v20, v7

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v23}, Lcom/lemon/entity/Myself;->a(Lcom/lemon/entity/Myself;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZI)Lcom/lemon/entity/Myself;

    move-result-object v5

    iget-object v2, v2, Lcom/vega/main/network/HomeNetApi$AuthorDeserializer$deserialize$1$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/AwemeInfo;->Companion:Lcom/vega/feedx/main/bean/AwemeInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/AwemeInfo;->EmptyAwemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->getSecretUid()Ljava/lang/String;

    move-result-object v11

    const v24, 0x1fffc3

    move-object v6, v7

    move-object v7, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v14

    move v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v7

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-static/range {v5 .. v24}, Lcom/lemon/entity/Myself;->a(Lcom/lemon/entity/Myself;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZI)Lcom/lemon/entity/Myself;

    move-result-object v5

    :cond_8
    return-object v5
.end method
