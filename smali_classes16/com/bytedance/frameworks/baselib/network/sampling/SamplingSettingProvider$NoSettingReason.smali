.class public final enum Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NoSettingReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

.field public static final enum AID_FETCH_FAILED:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

.field public static final enum CONFIG_EMPTY:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

.field public static final enum NONE:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

.field public static final enum NO_CALLBACK:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

.field public static final enum NO_MATCHING_CONFIG:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

.field public static final enum PARSE_CONFIG_HAS_EXCEPTION:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const-string v0, "NONE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NONE:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    new-instance v10, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const-string v0, "NO_CALLBACK"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NO_CALLBACK:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    new-instance v8, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const-string v0, "CONFIG_EMPTY"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->CONFIG_EMPTY:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const-string v0, "AID_FETCH_FAILED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->AID_FETCH_FAILED:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const-string v0, "NO_MATCHING_CONFIG"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NO_MATCHING_CONFIG:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const-string v0, "PARSE_CONFIG_HAS_EXCEPTION"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->PARSE_CONFIG_HAS_EXCEPTION:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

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

    iput p3, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->code:I

    return v0
.end method
