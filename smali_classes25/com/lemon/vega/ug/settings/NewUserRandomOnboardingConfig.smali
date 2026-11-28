.class public final Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final action:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public final organicMaxInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "organic_max_interval"
    .end annotation
.end field

.field public final pages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;-><init>(ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->action:I

    iput-object p2, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->pages:Ljava/util/List;

    iput p3, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->organicMaxInterval:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;-><init>(ILjava/util/List;I)V

    return-void
.end method

.method public static a()Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;
    .locals 6

    new-instance v0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move v3, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;-><init>(ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->action:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->pages:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->a()Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 6

    iget v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->action:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget v1, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->organicMaxInterval:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->f()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->organicMaxInterval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    iget v1, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->action:I

    iget v0, p1, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->action:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->pages:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->pages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->organicMaxInterval:I

    iget v0, p1, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->organicMaxInterval:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->action:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->pages:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->organicMaxInterval:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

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

    const-string v0, "NewUserRandomOnboardingConfig(action="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->pages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", organicMaxInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->organicMaxInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
