.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$4;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$4;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/gallery/GalleryPicker;->a:Lcom/vega/gallery/GalleryPicker;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$4;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cover"

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$4$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$4;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-direct {v9, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$4$1;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V

    const/16 v10, 0x3c

    move v6, v5

    move-object v8, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/gallery/GalleryPicker;->a(Lcom/vega/gallery/GalleryPicker;Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Bundle;Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
