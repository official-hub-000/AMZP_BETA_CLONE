.class final enum Lcom/airbnb/lottie/AWD$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lcom/airbnb/lottie/AWD$A;

.field public static final enum j:Lcom/airbnb/lottie/AWD$A;

.field private static final synthetic q:[Lcom/airbnb/lottie/AWD$A;

.field public static final enum x:Lcom/airbnb/lottie/AWD$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/airbnb/lottie/AWD$A;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/AWD$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    new-instance v0, Lcom/airbnb/lottie/AWD$A;

    const-string v1, "PLAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/AWD$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/AWD$A;->cD:Lcom/airbnb/lottie/AWD$A;

    new-instance v0, Lcom/airbnb/lottie/AWD$A;

    const-string v1, "RESUME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/AWD$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/AWD$A;->x:Lcom/airbnb/lottie/AWD$A;

    invoke-static {}, Lcom/airbnb/lottie/AWD$A;->hUw()[Lcom/airbnb/lottie/AWD$A;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/AWD$A;->q:[Lcom/airbnb/lottie/AWD$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/airbnb/lottie/AWD$A;
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    sget-object v1, Lcom/airbnb/lottie/AWD$A;->cD:Lcom/airbnb/lottie/AWD$A;

    sget-object v2, Lcom/airbnb/lottie/AWD$A;->x:Lcom/airbnb/lottie/AWD$A;

    filled-new-array {v0, v1, v2}, [Lcom/airbnb/lottie/AWD$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/AWD$A;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/AWD$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/AWD$A;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/AWD$A;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->q:[Lcom/airbnb/lottie/AWD$A;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/AWD$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/AWD$A;

    return-object v0
.end method
