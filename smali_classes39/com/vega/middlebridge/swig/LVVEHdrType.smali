.class public final enum Lcom/vega/middlebridge/swig/LVVEHdrType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEHdrType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEHdrType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEHdrType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEHdrType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEHdrType;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEHdrType;

.field public static final enum f:Lcom/vega/middlebridge/swig/LVVEHdrType;

.field public static final synthetic g:[Lcom/vega/middlebridge/swig/LVVEHdrType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/4 v1, -0x1

    const-string v0, "HdrTypeUnknown"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, Lcom/vega/middlebridge/swig/LVVEHdrType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/LVVEHdrType;->b:Lcom/vega/middlebridge/swig/LVVEHdrType;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEHdrType;

    const-string v0, "HdrTypeNone"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v10}, Lcom/vega/middlebridge/swig/LVVEHdrType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVEHdrType;->c:Lcom/vega/middlebridge/swig/LVVEHdrType;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEHdrType;

    const-string v0, "HdrTypeSdr2020"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/middlebridge/swig/LVVEHdrType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVEHdrType;->d:Lcom/vega/middlebridge/swig/LVVEHdrType;

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/16 v1, 0x43

    const-string v0, "HdrTypeHLG"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/middlebridge/swig/LVVEHdrType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVEHdrType;->e:Lcom/vega/middlebridge/swig/LVVEHdrType;

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/16 v2, 0x824

    const-string v0, "HdrTypePQ"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEHdrType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->f:Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEHdrType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEHdrType;->g:[Lcom/vega/middlebridge/swig/LVVEHdrType;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEHdrType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEHdrType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEHdrType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEHdrType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEHdrType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEHdrType;->g:[Lcom/vega/middlebridge/swig/LVVEHdrType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEHdrType;

    return-object v0
.end method
