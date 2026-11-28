.class public Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig$Condition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Condition"
.end annotation


# instance fields
.field public adjust:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

.field public threshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig$Condition;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
