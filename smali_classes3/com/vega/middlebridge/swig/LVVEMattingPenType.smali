.class public final enum Lcom/vega/middlebridge/swig/LVVEMattingPenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEMattingPenType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEMattingPenType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

.field public static final synthetic f:[Lcom/vega/middlebridge/swig/LVVEMattingPenType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    const-string v0, "fast"

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v0, v9, v8}, Lcom/vega/middlebridge/swig/LVVEMattingPenType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->b:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    const-string v0, "general"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v8, v6}, Lcom/vega/middlebridge/swig/LVVEMattingPenType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->c:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    const-string v0, "eraser"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v6, v4}, Lcom/vega/middlebridge/swig/LVVEMattingPenType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->d:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    const/16 v2, 0x8

    const-string v0, "fasteraser"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEMattingPenType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->e:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    new-array v0, v4, [Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    aput-object v10, v0, v9

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->f:[Lcom/vega/middlebridge/swig/LVVEMattingPenType;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMattingPenType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEMattingPenType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->f:[Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    return-object v0
.end method
