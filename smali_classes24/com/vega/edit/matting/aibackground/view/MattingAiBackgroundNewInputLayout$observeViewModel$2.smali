.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$2;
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
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->j:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    const-string v0, "clearView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
