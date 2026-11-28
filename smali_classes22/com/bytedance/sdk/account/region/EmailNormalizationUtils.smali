.class public final Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$Companion;,
        Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;,
        Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$Companion;

.field public static final EMAIL_DOMAIN_EXACT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMAIL_DOMAIN_REGEX_TRIPLES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->Companion:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$Companion;

    const/16 v0, 0x2c

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->APPLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v0, "icloud.com"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v3, v12

    const-string v0, "me.com"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v3, v11

    const-string v0, "mac.com"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v3, v10

    sget-object v5, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MICROSOFT:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v0, "msn.com"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v3, v9

    const-string v0, "passport.com"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x4

    aput-object v0, v3, v8

    const-string v0, "passport.net"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x5

    aput-object v0, v3, v7

    const-string v0, "outlook.com"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v3, v2

    const-string v0, "live.com"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "hotmail.com"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v4, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->GMAIL:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v0, "googlemail.com"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v0, "gmail.com"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v4, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YAHOO:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v0, "yahoo.com"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const-string v0, "ymail.com"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const-string v0, "rocketmail.com"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v6, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YANDEX:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v0, "ya.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v0, "yandex.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const-string v0, "yandex.az"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const-string v0, "yandex.by"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    const-string v0, "yandex.com"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    const-string v0, "yandex.ee"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    const-string v0, "yandex.lt"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    const-string v0, "yandex.lv"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    const-string v0, "yandex.md"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    const-string v0, "yandex.tj"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v3, v0

    const-string v0, "yandex.tm"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v3, v0

    const-string v0, "yandex.ua"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v3, v0

    const-string v0, "yandex.uz"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    sget-object v6, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MAILRU:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v0, "bk.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    const-string v0, "inbox.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    const-string v0, "list.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    const-string v0, "mail.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    sget-object v6, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MISC:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v0, "protonmail.com"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    const-string v0, "protonmail.ch"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v3, v0

    const-string v0, "messagingengine.com"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v3, v0

    const-string v0, "fastmail.com"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v3, v0

    const-string v0, "fastmail.fm"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v3, v0

    const-string v0, "rambler.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v3, v0

    const-string v0, "autorambler.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v3, v0

    const-string v0, "myrambler.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v3, v0

    const-string v0, "lenta.ru"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v3, v0

    const-string v0, "emailsrvr.com"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v3, v0

    const-string v0, "rackspace.com"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v3, v0

    const-string v0, "ex.ua"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    const-string v0, "fmail.net"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->EMAIL_DOMAIN_EXACT_MAP:Ljava/util/Map;

    new-array v3, v2, [Lkotlin/Triple;

    new-instance v2, Lkotlin/Triple;

    const-string v1, "outlook.com."

    const-string v0, "outlook.com.[A-Za-z]{2}"

    invoke-direct {v2, v1, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Triple;

    const-string v1, "live.com."

    const-string v0, "live.com.[A-Za-z]{2}"

    invoke-direct {v2, v1, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Triple;

    const-string v1, "hotmail.com."

    const-string v0, "hotmail.com.[A-Za-z]{2}"

    invoke-direct {v2, v1, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Triple;

    const-string v1, "yahoo.com."

    const-string v0, "yahoo.com.[A-Za-z]{2}"

    invoke-direct {v2, v1, v0, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    new-instance v2, Lkotlin/Triple;

    const-string v1, "ymail.com."

    const-string v0, "ymail.com.[A-Za-z]{2}"

    invoke-direct {v2, v1, v0, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    new-instance v2, Lkotlin/Triple;

    const-string v1, "rocketmail.com."

    const-string v0, "rocketmail.com.[A-Za-z]{2}"

    invoke-direct {v2, v1, v0, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->EMAIL_DOMAIN_REGEX_TRIPLES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDomainType(Ljava/lang/String;)Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->NOT_APPLICABLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->EMAIL_DOMAIN_EXACT_MAP:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->EMAIL_DOMAIN_REGEX_TRIPLES:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->NOT_APPLICABLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    return-object v0
.end method

.method private final getNormalizedDomain(Ljava/lang/String;Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    const-string p1, "gmail.com"

    goto :goto_0

    :cond_1
    const-string p1, "yandex.com"

    goto :goto_0
.end method

.method private final getNormalizedUsername(Ljava/lang/String;Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->NOT_APPLICABLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    if-ne p2, v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->GMAIL:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v3, "-"

    const-string v1, "."

    if-ne p2, v0, :cond_3

    const-string v0, ""

    invoke-static {p1, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YAHOO:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const/4 v2, 0x6

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_2
    const-string v0, "+"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YANDEX:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    if-ne p2, v0, :cond_1

    invoke-static {p1, v1, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final getNormalizedEmail(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/core/util/PatternsCompat;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const-string v0, "@"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->getDomainType(Ljava/lang/String;)Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    move-result-object v1

    invoke-direct {p0, v3, v1}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->getNormalizedUsername(Ljava/lang/String;Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->getNormalizedDomain(Ljava/lang/String;Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
