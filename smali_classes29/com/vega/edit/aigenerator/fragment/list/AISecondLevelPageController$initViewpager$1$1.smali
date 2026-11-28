.class public final Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
