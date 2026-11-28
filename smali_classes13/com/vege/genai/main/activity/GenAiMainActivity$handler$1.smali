.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)Lkotlinx/coroutines/Job;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiMainActivity;->v0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/IFeatureInfoProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vege/genai/IFeatureInfoProvider;->J()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_1
    sget-object v2, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    sget-object v1, Lcom/vega/upload/UploadFunc;->f0:Lcom/vega/upload/UploadFunc;

    iget-object v0, p1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/genaicommon/util/UploadResourceUtil;->b(Lcom/vega/upload/UploadFunc;Ljava/util/List;Ljava/util/Map;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
