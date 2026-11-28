.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiPreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$1$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$1$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i4()Lcom/vega/container/previewer/IPlayController;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$1$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const v0, 0x7f121179

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, Lcom/vega/container/previewer/IPlayController;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/vega/container/previewer/IPlayController;->pause()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/vega/container/previewer/IPlayController;->play()V

    goto :goto_0
.end method
