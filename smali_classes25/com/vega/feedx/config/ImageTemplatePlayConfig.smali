.class public final Lcom/vega/feedx/config/ImageTemplatePlayConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/config/ImageTemplatePlayConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableUseCover:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_use_cover"
    .end annotation
.end field

.field public final multiImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multi_image_strategy"
    .end annotation
.end field

.field public final singleImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_image_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/config/ImageTemplatePlayConfig;-><init>(Lcom/vega/feedx/config/ImagePlayStrategy;Lcom/vega/feedx/config/ImagePlayStrategy;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/config/ImagePlayStrategy;Lcom/vega/feedx/config/ImagePlayStrategy;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->singleImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    iput-object p2, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->multiImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    iput-boolean p3, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->enableUseCover:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/config/ImagePlayStrategy;Lcom/vega/feedx/config/ImagePlayStrategy;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p3

    move-object/from16 v8, p2

    move-object v2, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/feedx/config/ImagePlayStrategy;

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/config/ImagePlayStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/feedx/config/ImagePlayStrategy;

    const/4 v9, 0x0

    const/4 v12, 0x7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/config/ImagePlayStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0, v2, v8, v1}, Lcom/vega/feedx/config/ImageTemplatePlayConfig;-><init>(Lcom/vega/feedx/config/ImagePlayStrategy;Lcom/vega/feedx/config/ImagePlayStrategy;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->enableUseCover:Z

    return v0
.end method

.method public final b()Lcom/vega/feedx/config/ImagePlayStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->multiImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/config/ImagePlayStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->singleImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/ImageTemplatePlayConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/ImageTemplatePlayConfig;

    iget-object v1, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->singleImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    iget-object v0, p1, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->singleImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->multiImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    iget-object v0, p1, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->multiImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->enableUseCover:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->enableUseCover:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->singleImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    invoke-virtual {v0}, Lcom/vega/feedx/config/ImagePlayStrategy;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->multiImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    invoke-virtual {v0}, Lcom/vega/feedx/config/ImagePlayStrategy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->enableUseCover:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplatePlayConfig(singleImageStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->singleImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiImageStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->multiImageStrategy:Lcom/vega/feedx/config/ImagePlayStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableUseCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->enableUseCover:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
