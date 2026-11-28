.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$7;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$7;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->r6()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$7;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingBubbleAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBubbleAdapter;->W(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
