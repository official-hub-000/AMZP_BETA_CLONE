.class public Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$OnSpeedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl;->addSpeedChangeListener(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl;

.field public final synthetic val$listener:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl;Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl$1;->this$0:Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl$1;->val$listener:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/SDKSpeedCalculatorImpl$1;->val$listener:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;->onUpdate()V

    :cond_0
    return-void
.end method
