.class public final enum Lcom/vega/middlebridge/swig/LVVEMattingFlag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEMattingFlag$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEMattingFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LVVEMattingFlag;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v0, "enableFlag"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v0, "aiMattingFlag"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v0, "cusMattingFlag"

    const/4 v2, 0x4

    invoke-direct {v9, v0, v10, v2}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v0, "headMattingFlag"

    const/4 v7, 0x3

    const/16 v15, 0x8

    invoke-direct {v8, v0, v7, v15}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v1, "interactiveFlag"

    const/16 v0, 0x10

    invoke-direct {v6, v1, v2, v0}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v2, "tagMattingFlag"

    const/4 v1, 0x5

    const/16 v0, 0x20

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v2, "webAiMattingFlag"

    const/4 v1, 0x6

    const/16 v0, 0x40

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    const-string v1, "objModelMattingFlag"

    const/4 v2, 0x7

    const/16 v0, 0x80

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/LVVEMattingFlag;-><init>(Ljava/lang/String;II)V

    new-array v1, v15, [Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    aput-object v14, v1, v13

    aput-object v11, v1, v12

    aput-object v9, v1, v10

    aput-object v8, v1, v7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVEMattingFlag;->a:[Lcom/vega/middlebridge/swig/LVVEMattingFlag;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMattingFlag;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEMattingFlag;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMattingFlag;->a:[Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEMattingFlag;

    return-object v0
.end method
