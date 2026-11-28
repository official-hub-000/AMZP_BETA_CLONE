.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->d:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->d:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
