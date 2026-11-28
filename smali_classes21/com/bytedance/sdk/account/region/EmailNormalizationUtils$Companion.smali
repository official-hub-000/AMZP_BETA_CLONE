.class public final Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMAIL_DOMAIN_EXACT_MAP()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->EMAIL_DOMAIN_EXACT_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getEMAIL_DOMAIN_REGEX_TRIPLES()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->EMAIL_DOMAIN_REGEX_TRIPLES:Ljava/util/List;

    return-object v0
.end method
