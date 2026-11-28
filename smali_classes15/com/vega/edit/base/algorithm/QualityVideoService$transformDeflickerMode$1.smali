.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
        "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoDeflickerParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->b:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a:I

    invoke-static {v1, v2, v6, v0}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_mode_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    iget-object v2, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_get(JLcom/vega/middlebridge/swig/VideoDeflickerParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a:I

    invoke-static {v1, v2, v6, v0}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    iget-object v5, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v7, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->d:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->e:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
