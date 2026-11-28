.class public final Lcom/vega/feedx/main/report/FirstLaunchParam;
.super Lcom/vega/feedx/main/report/BaseReportParam;


# instance fields
.field public final isFirstLaunch:I
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "is_first_launch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/feedx/main/report/FirstLaunchParam;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/report/BaseReportParam;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/report/FirstLaunchParam;->isFirstLaunch:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/feedx/main/report/FirstLaunchParam;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/report/FirstLaunchParam;IILjava/lang/Object;)Lcom/vega/feedx/main/report/FirstLaunchParam;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/report/FirstLaunchParam;->isFirstLaunch:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/report/FirstLaunchParam;->copy(I)Lcom/vega/feedx/main/report/FirstLaunchParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(I)Lcom/vega/feedx/main/report/FirstLaunchParam;
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/report/FirstLaunchParam;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/report/FirstLaunchParam;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/FirstLaunchParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/FirstLaunchParam;

    iget v1, p0, Lcom/vega/feedx/main/report/FirstLaunchParam;->isFirstLaunch:I

    iget v0, p1, Lcom/vega/feedx/main/report/FirstLaunchParam;->isFirstLaunch:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/FirstLaunchParam;->isFirstLaunch:I

    return v0
.end method

.method public final isFirstLaunch()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/FirstLaunchParam;->isFirstLaunch:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FirstLaunchParam(isFirstLaunch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/report/FirstLaunchParam;->isFirstLaunch:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
