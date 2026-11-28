.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initObserve$2;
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
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initObserve$2;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initObserve$2;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->m6()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
