.class public final enum Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SamplingResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultNone:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaApiAllUpload:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaApiAllowList:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaBaseApiAll:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaDisabled:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaHitCommonLogType:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaInvalidRequest:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaInvalidSdkAidHeader:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaMoveLineFeature:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaNoAvailableRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaNoAvailableSetting:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaNoMatchRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaNoSetting:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

.field public static final enum ResultSlaUrlRegexBlackList:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const-string v2, "ResultNone"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultNone:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v15, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x64

    const-string v1, "ResultSlaDisabled"

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaDisabled:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v14, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x65

    const-string v1, "ResultSlaNoSetting"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoSetting:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v13, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x67

    const-string v1, "ResultSlaMoveLineFeature"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaMoveLineFeature:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v12, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x68

    const-string v1, "ResultSlaInvalidSdkAidHeader"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaInvalidSdkAidHeader:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v11, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x69

    const-string v1, "ResultSlaNoAvailableSetting"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoAvailableSetting:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v10, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x6a

    const-string v1, "ResultSlaNoAvailableRule"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoAvailableRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x6b

    const-string v1, "ResultSlaInvalidRequest"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaInvalidRequest:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v8, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x78

    const-string v1, "ResultSlaBaseApiAll"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaBaseApiAll:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v7, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x79

    const-string v1, "ResultSlaApiAllUpload"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaApiAllUpload:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x7a

    const-string v1, "ResultSlaUrlRegexBlackList"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaUrlRegexBlackList:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v5, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x81

    const-string v1, "ResultSlaNoMatchRule"

    const/16 v0, 0xb

    invoke-direct {v5, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoMatchRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v2, 0x82

    const-string v1, "ResultSlaHitCommonLogType"

    const/16 v0, 0xc

    invoke-direct {v4, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaHitCommonLogType:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v1, 0x83

    const-string v0, "ResultSlaApiAllowList"

    const/16 v16, 0xd

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaApiAllowList:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->code:I

    return v0
.end method
