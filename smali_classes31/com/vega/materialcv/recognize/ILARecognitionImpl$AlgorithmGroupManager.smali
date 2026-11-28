.class public final Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/materialcv/recognize/ILARecognitionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlgorithmGroupManager"
.end annotation


# static fields
.field public static final a:Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;

    invoke-direct {v0}, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;-><init>()V

    sput-object v0, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->a:Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "lv_feature_recommend_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->b:Lcom/vega/kv/KvStorage;

    const-string v6, "current_group"

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v5}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v4

    sget-boolean v0, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->c:Z

    const/4 v3, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    if-nez v4, :cond_1

    sget-boolean v0, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->e:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v5, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->d:Z

    sput-boolean v5, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->e:Z

    return v5

    :cond_1
    return v3

    :cond_2
    const-string v1, "audio"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_3

    return v3

    :cond_3
    if-nez v4, :cond_6

    const-string v0, "frame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v2, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->d:Z

    :cond_4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-boolean v2, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->e:Z

    :cond_5
    :goto_0
    add-int/lit8 v0, v4, 0x1

    rem-int/lit8 v0, v0, 0x3

    invoke-virtual {v7, v0, v6, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    sput-boolean v2, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->c:Z

    return v4

    :cond_6
    sput-boolean v5, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->d:Z

    sput-boolean v5, Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;->e:Z

    goto :goto_0
.end method
