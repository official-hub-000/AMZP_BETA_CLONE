.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->a(Landroid/view/ViewGroup;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$3;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$3;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$3;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method
