.class final enum Lcom/airbnb/lottie/LottieAnimationView$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/airbnb/lottie/LottieAnimationView$j;

.field public static final enum O:Lcom/airbnb/lottie/LottieAnimationView$j;

.field private static final synthetic Z:[Lcom/airbnb/lottie/LottieAnimationView$j;

.field public static final enum n:Lcom/airbnb/lottie/LottieAnimationView$j;

.field public static final enum o:Lcom/airbnb/lottie/LottieAnimationView$j;

.field public static final enum r:Lcom/airbnb/lottie/LottieAnimationView$j;

.field public static final enum t:Lcom/airbnb/lottie/LottieAnimationView$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$j;

    const-string v1, "SET_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->n:Lcom/airbnb/lottie/LottieAnimationView$j;

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$j;

    const-string v1, "SET_PROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->t:Lcom/airbnb/lottie/LottieAnimationView$j;

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$j;

    const-string v1, "SET_REPEAT_MODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->O:Lcom/airbnb/lottie/LottieAnimationView$j;

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$j;

    const-string v1, "SET_REPEAT_COUNT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->J2:Lcom/airbnb/lottie/LottieAnimationView$j;

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$j;

    const-string v1, "SET_IMAGE_ASSETS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->r:Lcom/airbnb/lottie/LottieAnimationView$j;

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$j;

    const-string v1, "PLAY_OPTION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->o:Lcom/airbnb/lottie/LottieAnimationView$j;

    invoke-static {}, Lcom/airbnb/lottie/LottieAnimationView$j;->n()[Lcom/airbnb/lottie/LottieAnimationView$j;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->Z:[Lcom/airbnb/lottie/LottieAnimationView$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/airbnb/lottie/LottieAnimationView$j;
    .locals 6

    sget-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->n:Lcom/airbnb/lottie/LottieAnimationView$j;

    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView$j;->t:Lcom/airbnb/lottie/LottieAnimationView$j;

    sget-object v2, Lcom/airbnb/lottie/LottieAnimationView$j;->O:Lcom/airbnb/lottie/LottieAnimationView$j;

    sget-object v3, Lcom/airbnb/lottie/LottieAnimationView$j;->J2:Lcom/airbnb/lottie/LottieAnimationView$j;

    sget-object v4, Lcom/airbnb/lottie/LottieAnimationView$j;->r:Lcom/airbnb/lottie/LottieAnimationView$j;

    sget-object v5, Lcom/airbnb/lottie/LottieAnimationView$j;->o:Lcom/airbnb/lottie/LottieAnimationView$j;

    filled-new-array/range {v0 .. v5}, [Lcom/airbnb/lottie/LottieAnimationView$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView$j;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView$j;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/LottieAnimationView$j;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/LottieAnimationView$j;->Z:[Lcom/airbnb/lottie/LottieAnimationView$j;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/LottieAnimationView$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/LottieAnimationView$j;

    return-object v0
.end method
