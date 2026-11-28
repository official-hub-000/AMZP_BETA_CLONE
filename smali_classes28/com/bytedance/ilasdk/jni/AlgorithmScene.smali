.class public final enum Lcom/bytedance/ilasdk/jni/AlgorithmScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/jni/AlgorithmScene$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ilasdk/jni/AlgorithmScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum AI_GROUP_CLIPPER:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum AI_ROUGH_CLIPPER:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum AlbumScanner:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum AutoCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum CC_AD_SHOTSCREEN:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum ConversationalEdit:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum Cutsame:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum FastCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum GLOBAL_SCAN:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum MarketingVideo:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum MobileAutoCutV1:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum MobileAutoCutV2:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum MobileAutoCutV3:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum PC_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum PC_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum SCRIPT_AI_CUT:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum SCRIPT_AI_CUT_V2:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum SmartClient:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum SmartClientAll:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum SmartSearch:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public static final enum TinyCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v25, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v3, -0x1

    const-string v2, "Default"

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v3}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v13, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "AutoCut"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->AutoCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v12, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "AlbumScanner"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->AlbumScanner:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v11, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "MobileAutoCutV1"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->MobileAutoCutV1:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v10, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "MobileAutoCutV2"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->MobileAutoCutV2:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v9, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "MobileAutoCutV3"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->MobileAutoCutV3:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v8, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "Mobile_JY_ALL"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "Mobile_CC_ALL"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v6, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "PC_JY_ALL"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->PC_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v5, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "PC_CC_ALL"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->PC_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v4, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "SmartClient"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SmartClient:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "ConversationalEdit"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->ConversationalEdit:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v2, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "Cutsame"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Cutsame:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v24, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "MarketingVideo"

    const/16 v1, 0xd

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v24, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->MarketingVideo:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v23, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "SmartClientAll"

    const/16 v1, 0xe

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SmartClientAll:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v22, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "SmartSearch"

    const/16 v1, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v22, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SmartSearch:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v21, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "CC_AD_SHOTSCREEN"

    const/16 v1, 0x10

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->CC_AD_SHOTSCREEN:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v20, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "GLOBAL_SCAN"

    const/16 v1, 0x11

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->GLOBAL_SCAN:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v19, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "FastCut"

    const/16 v1, 0x12

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->FastCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v18, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "AI_ROUGH_CLIPPER"

    const/16 v1, 0x13

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->AI_ROUGH_CLIPPER:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v17, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "TinyCut"

    const/16 v1, 0x14

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->TinyCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v16, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v14, "AI_GROUP_CLIPPER"

    const/16 v1, 0x15

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v16, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->AI_GROUP_CLIPPER:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v15, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "SCRIPT_AI_CUT"

    const/16 v0, 0x16

    invoke-direct {v15, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SCRIPT_AI_CUT:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v14, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v1, "SCRIPT_AI_CUT_V2"

    const/16 v0, 0x17

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SCRIPT_AI_CUT_V2:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/16 v0, 0x18

    new-array v1, v0, [Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v0, 0x0

    aput-object v25, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v24, v1, v0

    const/16 v0, 0xe

    aput-object v23, v1, v0

    const/16 v0, 0xf

    aput-object v22, v1, v0

    const/16 v0, 0x10

    aput-object v21, v1, v0

    const/16 v0, 0x11

    aput-object v20, v1, v0

    const/16 v0, 0x12

    aput-object v19, v1, v0

    const/16 v0, 0x13

    aput-object v18, v1, v0

    const/16 v0, 0x14

    aput-object v17, v1, v0

    const/16 v0, 0x15

    aput-object v16, v1, v0

    const/16 v0, 0x16

    aput-object v15, v1, v0

    const/16 v0, 0x17

    aput-object v14, v1, v0

    sput-object v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->$VALUES:[Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/AlgorithmScene;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue:I

    iput v0, p0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ilasdk/jni/AlgorithmScene;
    .locals 5

    const-class v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ilasdk/jni/AlgorithmScene;
    .locals 1

    const-class v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ilasdk/jni/AlgorithmScene;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->$VALUES:[Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue:I

    return v0
.end method
