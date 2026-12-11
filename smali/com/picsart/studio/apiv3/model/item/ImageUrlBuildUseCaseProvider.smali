.class public Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;
.super Ljava/lang/Object;


# static fields
.field private static provider:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;


# instance fields
.field private useCase:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->useCase:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method

.method public static getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;
    .locals 2

    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->provider:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    if-nez v0, :cond_1

    const-class v1, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->provider:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->provider:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->provider:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public createUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;
    .locals 1

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;-><init>()V

    return-object v0
.end method

.method public getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->useCase:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->useCase:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-object v0
.end method
