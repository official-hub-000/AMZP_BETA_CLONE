.class public final Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v0, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->b:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->n2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
