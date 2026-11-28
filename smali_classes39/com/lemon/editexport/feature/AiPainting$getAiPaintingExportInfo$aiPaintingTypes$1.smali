.class public final Lcom/lemon/editexport/feature/AiPainting$getAiPaintingExportInfo$aiPaintingTypes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/feature/AiPainting;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editexport/feature/AiPainting$getAiPaintingExportInfo$aiPaintingTypes$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/feature/AiPainting$getAiPaintingExportInfo$aiPaintingTypes$1;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/AiPainting$getAiPaintingExportInfo$aiPaintingTypes$1;-><init>()V

    sput-object v0, Lcom/lemon/editexport/feature/AiPainting$getAiPaintingExportInfo$aiPaintingTypes$1;->e:Lcom/lemon/editexport/feature/AiPainting$getAiPaintingExportInfo$aiPaintingTypes$1;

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
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const-string v0, "i2i"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "v2v"

    goto :goto_0
.end method
