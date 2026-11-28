.class public final enum Lcom/vega/middlebridge/swig/LVVESmartMotionMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVESmartMotionMode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVESmartMotionMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

.field public static final synthetic f:[Lcom/vega/middlebridge/swig/LVVESmartMotionMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    const-string v0, "Dynamic"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->b:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    const-string v0, "Slow"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->c:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    new-instance v5, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    const-string v0, "Zoom"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->d:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    new-instance v3, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    const-string v0, "Rotation"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->e:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->f:[Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "SmartMotionMode_None"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->a:I

    sput v1, Lcom/vega/middlebridge/swig/LVVESmartMotionMode$SwigNext;->a:I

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

    sget v1, Lcom/vega/middlebridge/swig/LVVESmartMotionMode$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/LVVESmartMotionMode;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVESmartMotionMode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVESmartMotionMode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->f:[Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    return-object v0
.end method
