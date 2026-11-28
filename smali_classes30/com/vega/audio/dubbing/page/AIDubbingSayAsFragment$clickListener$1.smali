.class public final Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/String;

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickListener -> type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sayas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSayasNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIDubbingSayAsFragment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Y3()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v6, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-nez v6, :cond_0

    const-string v0, "clickListener -> sayasNode == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x1

    const-string v7, "content"

    const-string v8, "status"

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v5, :cond_b

    if-eq v5, v3, :cond_8

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    if-nez v5, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v6, v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->c4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;Z)V

    sget-object v10, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_3
    iget-object v7, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_2

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "word_split"

    const-string v0, "click"

    invoke-static {v1, v0, v7, v9, v8}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    if-eq v4, v0, :cond_3

    const-string v0, " / "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move v4, v1

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v9, v4

    goto :goto_4

    :cond_6
    move-object v8, v9

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iput-boolean v3, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->j:Z

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    :cond_a
    new-array v1, v1, [Lkotlin/Pair;

    const-string v0, "modified"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->a(Ljava/util/HashMap;)Z

    move-result v0

    goto :goto_6

    :cond_b
    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    :cond_d
    new-array v1, v1, [Lkotlin/Pair;

    const-string v0, "idle"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->a(Ljava/util/HashMap;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    goto/16 :goto_1
.end method
