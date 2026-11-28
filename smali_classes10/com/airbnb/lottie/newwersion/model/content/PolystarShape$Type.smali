.class public final enum Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

.field public static final enum POLYGON:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

.field public static final enum STAR:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    const-string v0, "STAR"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->STAR:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    const-string v1, "POLYGON"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->POLYGON:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    new-array v0, v0, [Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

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

    iput p3, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->value:I

    return-void
.end method

.method public static forValue(I)Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;
    .locals 5

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->values()[Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->value:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    return-object v0
.end method

.method public static values()[Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    return-object v0
.end method
