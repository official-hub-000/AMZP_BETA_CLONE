.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;
.super Ljava/lang/Object;


# static fields
.field public static buildinRegions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static ngRegions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static peRegions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->buildinRegions:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->peRegions:Ljava/util/HashSet;

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "NG"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "SN"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "MA"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "ML"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "CD"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "LS"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "PS"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "LR"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "SC"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "MZ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "CM"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "LB"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "MW"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "ZW"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "SO"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "RW"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "GH"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "SZ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "BF"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "TZ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "KM"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "LY"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "CG"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "AO"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "BW"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "ZM"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "UG"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "SS"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "NA"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "GN"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "DZ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "MR"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "BI"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "TD"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "CF"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "SL"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "NE"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "GM"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "BJ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "ER"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "GQ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "DJ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "ET"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    const-string v0, "YE"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->peRegions:Ljava/util/HashSet;

    const-string v0, "PE"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->peRegions:Ljava/util/HashSet;

    const-string v0, "CO"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->peRegions:Ljava/util/HashSet;

    const-string v0, "AR"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->buildinRegions:Ljava/util/HashSet;

    const-string v0, "IQ"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->buildinRegions:Ljava/util/HashSet;

    const-string v0, "ID"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static chooseRateSettingAsset()Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->ngRegions:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ng"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "simkit_rate_settings/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->buildinRegions:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingRegions;->peRegions:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "pe"

    goto :goto_0

    :cond_2
    const-string v2, "other"

    goto :goto_0
.end method
