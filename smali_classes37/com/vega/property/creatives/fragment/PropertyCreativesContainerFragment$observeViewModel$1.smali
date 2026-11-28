.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$1;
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
.field public final synthetic e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v5, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v5, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_0

    :goto_0
    iput v4, v5, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->D:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1000d8

    invoke-static {v0, v4, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
