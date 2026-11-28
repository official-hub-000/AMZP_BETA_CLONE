.class public final enum Lcom/vega/middlebridge/swig/REQ_TYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/REQ_TYPE$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/REQ_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/REQ_TYPE;

.field public static final enum c:Lcom/vega/middlebridge/swig/REQ_TYPE;

.field public static final synthetic d:[Lcom/vega/middlebridge/swig/REQ_TYPE;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/middlebridge/swig/REQ_TYPE;

    const-string v0, "UNDEFINED"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/middlebridge/swig/REQ_TYPE;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/REQ_TYPE;

    const-string v0, "DRAFT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/middlebridge/swig/REQ_TYPE;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/middlebridge/swig/REQ_TYPE;

    const-string v0, "DRIVER"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/middlebridge/swig/REQ_TYPE;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/middlebridge/swig/REQ_TYPE;

    const-string v0, "ONLY_MODITY_DRAFT"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/middlebridge/swig/REQ_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    new-instance v5, Lcom/vega/middlebridge/swig/REQ_TYPE;

    const-string v0, "MODIFY_DRAFT_AND_HISTORIES"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, Lcom/vega/middlebridge/swig/REQ_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    new-instance v3, Lcom/vega/middlebridge/swig/REQ_TYPE;

    const-string v2, "STATIC"

    const/4 v1, 0x5

    const/16 v0, 0xff

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/middlebridge/swig/REQ_TYPE;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/middlebridge/swig/REQ_TYPE;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->d:[Lcom/vega/middlebridge/swig/REQ_TYPE;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/REQ_TYPE;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/REQ_TYPE;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/REQ_TYPE;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/REQ_TYPE;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->d:[Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/REQ_TYPE;

    return-object v0
.end method
