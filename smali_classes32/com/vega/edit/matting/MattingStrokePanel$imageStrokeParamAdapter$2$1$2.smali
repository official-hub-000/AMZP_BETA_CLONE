.class public final Lcom/vega/edit/matting/MattingStrokePanel$imageStrokeParamAdapter$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/operation/bean/StrokeAdjustParam;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$imageStrokeParamAdapter$2$1$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/operation/bean/StrokeAdjustParam;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$imageStrokeParamAdapter$2$1$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e7(Lcom/vega/operation/bean/StrokeAdjustParam;Z)V

    :cond_0
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "removebg_stroke"

    invoke-virtual {p1}, Lcom/vega/operation/bean/StrokeAdjustParam;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/operation/bean/StrokeAdjustParam;->getValue()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "stroke"

    const-string v7, "edit,stroke,none"

    const-string v8, "remove bg"

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
