.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d8a

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "back"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->d(Lcom/vega/edit/aigenerator/util/AIPaintingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
