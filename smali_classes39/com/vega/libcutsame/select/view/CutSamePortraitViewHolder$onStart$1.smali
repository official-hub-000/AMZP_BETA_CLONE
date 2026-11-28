.class public final Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v4, 0x8

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->h:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->j:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->j:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
