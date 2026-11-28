.class public Lcom/ss/android/ugc/aweme/speedpredictor/api/SimSpeedCalculatorHolder;
.super Ljava/lang/Object;


# static fields
.field public static sSpeedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SimSpeedCalculatorHolder;->sSpeedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    return-object v0
.end method

.method public static setSpeedCalculator(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SimSpeedCalculatorHolder;->sSpeedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    return-void
.end method
