.class public Lcom/airbnb/lottie/newwersion/utils/Logger;
.super Ljava/lang/Object;


# static fields
.field public static INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/utils/LogcatLogger;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/utils/LogcatLogger;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/utils/Logger;->INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debug(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Logger;->INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;

    invoke-interface {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieLogger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public static debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Logger;->INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;

    invoke-interface {v0, p0, p1}, Lcom/airbnb/lottie/newwersion/LottieLogger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Logger;->INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;

    invoke-interface {v0, p0, p1}, Lcom/airbnb/lottie/newwersion/LottieLogger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setInstance(Lcom/airbnb/lottie/newwersion/LottieLogger;)V
    .locals 0

    sput-object p0, Lcom/airbnb/lottie/newwersion/utils/Logger;->INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;

    return-void
.end method

.method public static warning(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Logger;->INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;

    invoke-interface {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieLogger;->warning(Ljava/lang/String;)V

    return-void
.end method

.method public static warning(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Logger;->INSTANCE:Lcom/airbnb/lottie/newwersion/LottieLogger;

    invoke-interface {v0, p0, p1}, Lcom/airbnb/lottie/newwersion/LottieLogger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
