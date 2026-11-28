.class public final enum Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/model/layer/Layer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MatteType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

.field public static final enum ADD:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

.field public static final enum INVERT:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

.field public static final enum LUMA:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

.field public static final enum LUMA_INVERTED:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

.field public static final enum NONE:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

.field public static final enum UNKNOWN:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    const-string v0, "NONE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    new-instance v10, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    const-string v0, "ADD"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->ADD:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    new-instance v8, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    const-string v0, "INVERT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    new-instance v6, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    const-string v0, "LUMA"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->LUMA:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    new-instance v4, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    const-string v0, "LUMA_INVERTED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->LUMA_INVERTED:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->UNKNOWN:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    return-object v0
.end method

.method public static values()[Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    return-object v0
.end method
