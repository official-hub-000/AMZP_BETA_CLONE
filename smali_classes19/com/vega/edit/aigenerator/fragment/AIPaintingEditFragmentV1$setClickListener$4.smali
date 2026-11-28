.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;->Z3()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/AIPaintingBubbleAdapter;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;->g:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$setClickListener$4$1;-><init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBubbleAdapter;->W(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
