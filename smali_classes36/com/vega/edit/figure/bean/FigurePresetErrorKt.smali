.class public final Lcom/vega/edit/figure/bean/FigurePresetErrorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/figure/bean/FigurePresetError;)Lcom/vega/edit/figure/bean/FigurePresetSaveResult;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;-><init>(Lcom/vega/edit/figure/bean/FigurePresetError;II)V

    return-object v2
.end method
