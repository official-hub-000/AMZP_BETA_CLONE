.class public final Lcom/vega/edit/base/report/ProjectInfoReportKt$getCanvasInfo$canvasBlur$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/report/ProjectInfoReportKt;->B(Lcom/vega/middlebridge/swig/Draft;)[Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/MaterialCanvas;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/report/ProjectInfoReportKt$getCanvasInfo$canvasBlur$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getCanvasInfo$canvasBlur$1;

    invoke-direct {v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt$getCanvasInfo$canvasBlur$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getCanvasInfo$canvasBlur$1;->e:Lcom/vega/edit/base/report/ProjectInfoReportKt$getCanvasInfo$canvasBlur$1;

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
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/MaterialCanvas;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/report/ProjectInfoReportKt;->b:Ljava/util/Map;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MaterialCanvas;->e:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MaterialCanvasModuleJNI;->MaterialCanvas_getBlur(JLcom/vega/middlebridge/swig/MaterialCanvas;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "none"

    goto :goto_0
.end method
