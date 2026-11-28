.class public final Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$3;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$3;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093dbf

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$3;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$3;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0931ed

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
