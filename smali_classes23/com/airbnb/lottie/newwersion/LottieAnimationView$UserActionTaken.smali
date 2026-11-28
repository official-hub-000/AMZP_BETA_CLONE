.class public final enum Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserActionTaken"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

.field public static final enum PLAY_OPTION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

.field public static final enum SET_ANIMATION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

.field public static final enum SET_IMAGE_ASSETS:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

.field public static final enum SET_PROGRESS:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

.field public static final enum SET_REPEAT_COUNT:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

.field public static final enum SET_REPEAT_MODE:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    const-string v0, "SET_ANIMATION"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_ANIMATION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    new-instance v10, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    const-string v0, "SET_PROGRESS"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_PROGRESS:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    new-instance v8, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    const-string v0, "SET_REPEAT_MODE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_REPEAT_MODE:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    new-instance v6, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    const-string v0, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_REPEAT_COUNT:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    new-instance v4, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    const-string v0, "SET_IMAGE_ASSETS"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_IMAGE_ASSETS:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    new-instance v2, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    const-string v0, "PLAY_OPTION"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->$VALUES:[Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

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

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    return-object v0
.end method

.method public static values()[Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->$VALUES:[Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    return-object v0
.end method
