.class public final Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
