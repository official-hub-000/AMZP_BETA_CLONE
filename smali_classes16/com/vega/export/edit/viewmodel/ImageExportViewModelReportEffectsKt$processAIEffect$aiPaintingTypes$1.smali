.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$aiPaintingTypes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->g(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)Z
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
.field public static final e:Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$aiPaintingTypes$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$aiPaintingTypes$1;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$aiPaintingTypes$1;-><init>()V

    sput-object v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$aiPaintingTypes$1;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$aiPaintingTypes$1;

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

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    :cond_1
    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVEGameplayAIGCTypeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
