.class public final Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;ZZLcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    invoke-direct {v3, p0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->L()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->p()I

    move-result v0

    if-ne v0, v5, :cond_d

    const/4 v0, 0x1

    :goto_3
    const/4 v1, -0x1

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :goto_4
    if-eqz p4, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v5, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v4, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q(ILjava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v5, 0x2

    goto :goto_4

    :cond_7
    const-string v0, "ttclid="

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x3

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    goto :goto_4

    :cond_9
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x5

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_b

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->b(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x6

    goto :goto_4

    :cond_b
    if-nez p3, :cond_c

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->b(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x7

    goto :goto_4

    :cond_c
    const/4 v5, -0x1

    const-string v0, "ttclid"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static b(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    if-eqz p0, :cond_2

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->b:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TTClidRegexBlockListSettings;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->b:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->b:Ljava/util/List;

    if-nez v0, :cond_2

    return v5

    :cond_7
    return v5
.end method
