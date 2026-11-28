.class public Lcom/vega/recorder/util/bytebench/RecordStrategy$$Imp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/util/bytebench/RecordStrategy;


# instance fields
.field public mGson:Lcom/google/gson/Gson;

.field public mRepoName:I

.field public mStrategyImp:Lcom/benchmark/port/IByteBenchStrategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/util/bytebench/RecordStrategy$$Imp;->mGson:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/recorder/util/bytebench/RecordStrategy$$Imp;->mRepoName:I

    return-void
.end method


# virtual methods
.method public getRecordVideoSize()I
    .locals 2

    :try_start_0
    sget-object v1, Lcom/benchmark/strategy/BXDataProvider;->b:Lcom/benchmark/strategy/BXDataProvider;

    iget v0, p0, Lcom/vega/recorder/util/bytebench/RecordStrategy$$Imp;->mRepoName:I

    invoke-virtual {v1, v0}, Lcom/benchmark/strategy/BXDataProvider;->a(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x438

    :goto_0
    return v0
.end method

.method public setByteBenchStrategy(Lcom/benchmark/port/IByteBenchStrategy;)V
    .locals 1

    invoke-interface {p1}, Lcom/benchmark/port/IByteBenchStrategy;->l()I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/util/bytebench/RecordStrategy$$Imp;->mRepoName:I

    iput-object p1, p0, Lcom/vega/recorder/util/bytebench/RecordStrategy$$Imp;->mStrategyImp:Lcom/benchmark/port/IByteBenchStrategy;

    return-void
.end method

.method public updateValue()V
    .locals 0

    return-void
.end method
