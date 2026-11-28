.class public final enum Lcom/vega/shareapi/ShareFailReasonEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/shareapi/ShareFailReasonEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum c:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum d:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum e:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum f:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum g:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum h:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum i:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final enum j:Lcom/vega/shareapi/ShareFailReasonEnum;

.field public static final synthetic k:[Lcom/vega/shareapi/ShareFailReasonEnum;


# instance fields
.field public final a:Lcom/vega/shareapi/ShareFailReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v8, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v1, Lcom/vega/shareapi/ShareFailReason;

    const v2, 0xaae74

    const/4 v3, 0x0

    const-string v4, "uri_list_empty"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "URI_LIST_IS_NULL_OR_EMPTY"

    const/4 v13, 0x0

    invoke-direct {v8, v0, v3, v1}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v8, Lcom/vega/shareapi/ShareFailReasonEnum;->b:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v7, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v11, Lcom/vega/shareapi/ShareFailReason;

    const v12, 0xaae75

    const-string v14, "share_facebook_fail"

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "SHARE_FACEBOOK_FAIL"

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0, v11}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v7, Lcom/vega/shareapi/ShareFailReasonEnum;->c:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v5, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v11, Lcom/vega/shareapi/ShareFailReason;

    const v12, 0xaae76

    const-string v14, "no_network"

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "NO_NETWORK"

    const/16 v18, 0x2

    invoke-direct {v5, v0, v15, v11}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v5, Lcom/vega/shareapi/ShareFailReasonEnum;->d:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v4, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v14, Lcom/vega/shareapi/ShareFailReason;

    const v15, 0xaae77

    const-string v17, "not_installed"

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "NOT_INSTALLED"

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0, v14}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v4, Lcom/vega/shareapi/ShareFailReasonEnum;->e:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v2, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v14, Lcom/vega/shareapi/ShareFailReason;

    const v15, 0xaae78

    const-string v17, "duration_below_minimum"

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "DURATION_BELOW_MIN"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v14}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v2, Lcom/vega/shareapi/ShareFailReasonEnum;->f:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v1, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v14, Lcom/vega/shareapi/ShareFailReason;

    const v15, 0xaae79

    const-string v17, "duration_longer_maximum"

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "DURATION_LONGER_MAX"

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0, v14}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v1, Lcom/vega/shareapi/ShareFailReasonEnum;->g:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v0, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v11, Lcom/vega/shareapi/ShareFailReason;

    const v12, 0xaae7a

    const-string v14, "tt_version_not_support"

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v9, v11

    invoke-direct/range {v11 .. v16}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "TT_VERSION_NOT_SUPPORT"

    const/4 v3, 0x6

    invoke-direct {v0, v6, v3, v9}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->h:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v3, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v11, Lcom/vega/shareapi/ShareFailReason;

    const v12, 0xaae7b

    const-string v14, "ad_uri_empty"

    invoke-direct/range {v11 .. v16}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "AD_URI_EMPTY"

    const/4 v6, 0x7

    invoke-direct {v3, v9, v6, v11}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    new-instance v6, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v11, Lcom/vega/shareapi/ShareFailReason;

    const v12, 0xaae7c

    const-string v14, "share_crash"

    invoke-direct/range {v11 .. v16}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v10, "SHARE_CRASH"

    const/16 v9, 0x8

    invoke-direct {v6, v10, v9, v11}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v6, Lcom/vega/shareapi/ShareFailReasonEnum;->i:Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v9, Lcom/vega/shareapi/ShareFailReasonEnum;

    new-instance v11, Lcom/vega/shareapi/ShareFailReason;

    const v12, 0xaae6a

    const-string v14, "stay_in"

    move-object v10, v11

    invoke-direct/range {v11 .. v16}, Lcom/vega/shareapi/ShareFailReason;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v12, "STAY_IN"

    const/16 v11, 0x9

    invoke-direct {v9, v12, v11, v10}, Lcom/vega/shareapi/ShareFailReasonEnum;-><init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V

    sput-object v9, Lcom/vega/shareapi/ShareFailReasonEnum;->j:Lcom/vega/shareapi/ShareFailReasonEnum;

    const/16 v10, 0xa

    new-array v10, v10, [Lcom/vega/shareapi/ShareFailReasonEnum;

    aput-object v8, v10, v13

    const/4 v8, 0x1

    aput-object v7, v10, v8

    aput-object v5, v10, v15

    const/4 v5, 0x3

    aput-object v4, v10, v5

    const/4 v4, 0x4

    aput-object v2, v10, v4

    const/4 v2, 0x5

    aput-object v1, v10, v2

    const/4 v1, 0x6

    aput-object v0, v10, v1

    const/4 v0, 0x7

    aput-object v3, v10, v0

    const/16 v0, 0x8

    aput-object v6, v10, v0

    aput-object v9, v10, v11

    sput-object v10, Lcom/vega/shareapi/ShareFailReasonEnum;->k:[Lcom/vega/shareapi/ShareFailReasonEnum;

    invoke-static {v10}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/shareapi/ShareFailReason;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/ShareFailReason;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/shareapi/ShareFailReasonEnum;
    .locals 1

    const-class v0, Lcom/vega/shareapi/ShareFailReasonEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/ShareFailReasonEnum;

    return-object v0
.end method

.method public static values()[Lcom/vega/shareapi/ShareFailReasonEnum;
    .locals 1

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->k:[Lcom/vega/shareapi/ShareFailReasonEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/shareapi/ShareFailReasonEnum;

    return-object v0
.end method
