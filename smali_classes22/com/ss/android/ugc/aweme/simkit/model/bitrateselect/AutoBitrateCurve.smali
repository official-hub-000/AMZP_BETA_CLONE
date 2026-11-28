.class public Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateCurve;
.super Ljava/lang/Object;


# instance fields
.field public highBitrateSet:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_qlty_param"
    .end annotation
.end field

.field public lowerQltyCurvParam:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lower_qlty_curv_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHighBitrateSet()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateCurve;->highBitrateSet:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    return-object v0
.end method

.method public getLowerQltyCurvParam()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateCurve;->lowerQltyCurvParam:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    return-object v0
.end method

.method public setHighBitrateSet(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateCurve;->highBitrateSet:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    return-void
.end method

.method public setLowerQltyCurvParam(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateCurve;->lowerQltyCurvParam:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    return-void
.end method
