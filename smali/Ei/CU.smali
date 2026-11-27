.class public abstract LEi/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lcom/alightcreative/account/RankingProgram;)LEi/A;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/account/RankingProgram;->getSocials()Lcom/alightcreative/account/SocialsData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/account/SocialsData;->getTiktok()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v3, LEi/h$A;

    invoke-direct {v3, v1}, LEi/h$A;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/account/RankingProgram;->getSocials()Lcom/alightcreative/account/SocialsData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/account/SocialsData;->getInstagram()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    new-instance v3, LEi/h$xfY;

    invoke-direct {v3, v1}, LEi/h$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/account/RankingProgram;->getSocials()Lcom/alightcreative/account/SocialsData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/alightcreative/account/SocialsData;->getYoutube()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    new-instance v3, LEi/h$CU;

    invoke-direct {v3, v1}, LEi/h$CU;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEi/h;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LEi/h;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, LEi/A;

    invoke-virtual {p0}, Lcom/alightcreative/account/RankingProgram;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "accepted"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/account/RankingProgram;->getStatus()Ljava/lang/String;

    move-result-object v4

    const-string v5, "blacklisted"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, LEi/xfY;

    invoke-virtual {p0}, Lcom/alightcreative/account/RankingProgram;->getDownloads()I

    move-result v6

    invoke-direct {v5, v1, v6, v0}, LEi/xfY;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p0}, Lcom/alightcreative/account/RankingProgram;->getRank()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, v3, v4, v5, p0}, LEi/A;-><init>(ZZLEi/xfY;Ljava/lang/Integer;)V

    :cond_7
    :goto_3
    return-object v2
.end method
