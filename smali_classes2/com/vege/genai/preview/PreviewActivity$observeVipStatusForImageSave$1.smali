.class public final Lcom/vege/genai/preview/PreviewActivity$observeVipStatusForImageSave$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$observeVipStatusForImageSave$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$observeVipStatusForImageSave$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->T:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vege/genai/preview/PreviewActivity;->S:Z

    iget-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->R:Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->R:Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;

    iget-object v1, v0, Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/preview/PreviewActivity;->C1(Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;)V

    goto :goto_0
.end method
