.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$5;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$5;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x63

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->c4()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->y1()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v6, v3, v1}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->g4(IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v6, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v4, :cond_0

    int-to-double v2, v3

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;->h(DLjava/lang/String;)V

    goto :goto_0
.end method
