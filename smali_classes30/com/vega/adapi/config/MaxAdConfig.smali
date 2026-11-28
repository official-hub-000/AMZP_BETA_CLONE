.class public final Lcom/vega/adapi/config/MaxAdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/config/MaxAdConfig$$serializer;,
        Lcom/vega/adapi/config/MaxAdConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/adapi/config/MaxAdConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "persional_ad_setting_dialog"
    .end annotation
.end field

.field public experimentIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "experiment_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ignoreSettingsSDK:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public isPersonalAdForbidden:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_personal_ad_forbidden"
    .end annotation
.end field

.field public isShowPersonSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_personal_switch"
    .end annotation
.end field

.field public isShowPersonalAdAlert:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_personal_ad_alert"
    .end annotation
.end field

.field public needPrivacyCompliance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_privacy_compliance"
    .end annotation
.end field

.field public usOptNewStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "us_opt_new_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/adapi/config/MaxAdConfig$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/config/MaxAdConfig$Companion;-><init>()V

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/adapi/config/MaxAdConfig$Companion$$childSerializers$1;->e:Lcom/vega/adapi/config/MaxAdConfig$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/adapi/config/MaxAdConfig;->a:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move v8, v1

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/vega/adapi/config/MaxAdConfig;-><init>(ZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/config/MaxAdConfig$$serializer;->a:Lcom/vega/adapi/config/MaxAdConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adapi/config/MaxAdConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->needPrivacyCompliance:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    invoke-direct {v0}, Lcom/vega/adapi/config/PersonalizeADDialogSetting;-><init>()V

    iput-object v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->experimentIds:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->usOptNewStyle:Z

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->ignoreSettingsSDK:Z

    :goto_7
    return-void

    :cond_1
    iput-boolean p9, p0, Lcom/vega/adapi/config/MaxAdConfig;->ignoreSettingsSDK:Z

    goto :goto_7

    :cond_2
    iput-boolean p8, p0, Lcom/vega/adapi/config/MaxAdConfig;->usOptNewStyle:Z

    goto :goto_6

    :cond_3
    iput-object p7, p0, Lcom/vega/adapi/config/MaxAdConfig;->experimentIds:Ljava/util/List;

    goto :goto_5

    :cond_4
    iput-object p6, p0, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    goto :goto_4

    :cond_5
    iput-boolean p5, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    goto :goto_3

    :cond_6
    iput-boolean p4, p0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    goto :goto_2

    :cond_7
    iput-boolean p3, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    goto :goto_1

    :cond_8
    iput-boolean p2, p0, Lcom/vega/adapi/config/MaxAdConfig;->needPrivacyCompliance:Z

    goto :goto_0
.end method

.method public constructor <init>(ZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Lcom/vega/adapi/config/PersonalizeADDialogSetting;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adapi/config/MaxAdConfig;->needPrivacyCompliance:Z

    iput-boolean p2, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    iput-boolean p3, p0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    iput-boolean p4, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    iput-object p5, p0, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    iput-object p6, p0, Lcom/vega/adapi/config/MaxAdConfig;->experimentIds:Ljava/util/List;

    iput-boolean p7, p0, Lcom/vega/adapi/config/MaxAdConfig;->usOptNewStyle:Z

    iput-boolean p8, p0, Lcom/vega/adapi/config/MaxAdConfig;->ignoreSettingsSDK:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    new-instance v6, Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    invoke-direct {v6}, Lcom/vega/adapi/config/PersonalizeADDialogSetting;-><init>()V

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/adapi/config/MaxAdConfig;-><init>(ZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZ)V

    return-void

    :cond_7
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static a()Lcom/vega/adapi/config/MaxAdConfig;
    .locals 11

    new-instance v0, Lcom/vega/adapi/config/MaxAdConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move v8, v1

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/vega/adapi/config/MaxAdConfig;-><init>(ZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/adapi/config/MaxAdConfig;->a()Lcom/vega/adapi/config/MaxAdConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/MaxAdConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/MaxAdConfig;

    iget-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->needPrivacyCompliance:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->needPrivacyCompliance:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    iget-object v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->experimentIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->experimentIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->usOptNewStyle:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->usOptNewStyle:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/adapi/config/MaxAdConfig;->ignoreSettingsSDK:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/MaxAdConfig;->ignoreSettingsSDK:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->needPrivacyCompliance:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->experimentIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->usOptNewStyle:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->ignoreSettingsSDK:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaxAdConfig(needPrivacyCompliance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->needPrivacyCompliance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowPersonSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPersonalAdForbidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowPersonalAdAlert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dialogSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->experimentIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usOptNewStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->usOptNewStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreSettingsSDK="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/MaxAdConfig;->ignoreSettingsSDK:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
