.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/viewmodel/MaterialType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->Z3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
