.class public final Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-boolean v0, v0, Lcom/vege/genai/preview/PreviewActivity;->G0:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    invoke-virtual {v0, v2, p1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->w6(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->x6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->y6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
