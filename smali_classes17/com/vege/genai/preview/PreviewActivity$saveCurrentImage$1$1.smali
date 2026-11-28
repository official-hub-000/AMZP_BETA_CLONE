.class public final Lcom/vege/genai/preview/PreviewActivity$saveCurrentImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$saveCurrentImage$1$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$saveCurrentImage$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$saveCurrentImage$1$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->R:Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$saveCurrentImage$1$1;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/preview/PreviewActivity;->C1(Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
