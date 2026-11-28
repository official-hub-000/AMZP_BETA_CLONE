.class public final Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final fakeProgressConfig:Lcom/lemon/lv/config/QuickCutFakeProgressConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_cut_fake_progress_config"
    .end annotation
.end field

.field public final loadingProgress:Lcom/lemon/lv/config/QuickCutLoadingProgress;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_cut_loading_progress"
    .end annotation
.end field

.field public final loadingProgressScale:Lcom/lemon/lv/config/QuickCutLoadingProgressScale;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_cut_loading_progress_scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;-><init>(Lcom/lemon/lv/config/QuickCutLoadingProgress;Lcom/lemon/lv/config/QuickCutLoadingProgressScale;Lcom/lemon/lv/config/QuickCutFakeProgressConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/QuickCutLoadingProgress;Lcom/lemon/lv/config/QuickCutLoadingProgressScale;Lcom/lemon/lv/config/QuickCutFakeProgressConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgress:Lcom/lemon/lv/config/QuickCutLoadingProgress;

    iput-object p2, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgressScale:Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    iput-object p3, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->fakeProgressConfig:Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/QuickCutLoadingProgress;Lcom/lemon/lv/config/QuickCutLoadingProgressScale;Lcom/lemon/lv/config/QuickCutFakeProgressConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/lemon/lv/config/QuickCutLoadingProgress;

    const/4 v5, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-direct/range {v4 .. v16}, Lcom/lemon/lv/config/QuickCutLoadingProgress;-><init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    const-wide/16 v6, 0x0

    const/16 v24, 0x1ff

    const/16 v25, 0x0

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-wide/from16 v22, v6

    move-object v5, v3

    invoke-direct/range {v5 .. v25}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;-><init>(DDDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v2, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;-><init>(Lcom/lemon/lv/config/FakeProgressBeanConfig;Lcom/lemon/lv/config/FakeProgressBeanConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v4, v3, v2}, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;-><init>(Lcom/lemon/lv/config/QuickCutLoadingProgress;Lcom/lemon/lv/config/QuickCutLoadingProgressScale;Lcom/lemon/lv/config/QuickCutFakeProgressConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/QuickCutFakeProgressConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->fakeProgressConfig:Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/QuickCutLoadingProgress;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgress:Lcom/lemon/lv/config/QuickCutLoadingProgress;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgressScale:Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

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
    instance-of v0, p1, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgress:Lcom/lemon/lv/config/QuickCutLoadingProgress;

    iget-object v0, p1, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgress:Lcom/lemon/lv/config/QuickCutLoadingProgress;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgressScale:Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    iget-object v0, p1, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgressScale:Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->fakeProgressConfig:Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->fakeProgressConfig:Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgress:Lcom/lemon/lv/config/QuickCutLoadingProgress;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgressScale:Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->fakeProgressConfig:Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickEditLoadingProgressConfig(loadingProgress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgress:Lcom/lemon/lv/config/QuickCutLoadingProgress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingProgressScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->loadingProgressScale:Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fakeProgressConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditLoadingProgressConfig;->fakeProgressConfig:Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
