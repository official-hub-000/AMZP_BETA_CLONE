.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$4;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/middlebridge/swig/Gameplay;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$4;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$4;-><init>()V

    sput-object v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$4;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt$processAIEffect$4;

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

    check-cast p1, Lkotlin/Pair;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
