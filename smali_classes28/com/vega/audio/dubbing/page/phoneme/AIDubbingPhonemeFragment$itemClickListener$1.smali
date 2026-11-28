.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;-><init>()V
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
        "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "itemClickListener -> position="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIDubbingPhonemeFragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v5, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->k:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-nez v5, :cond_0

    const-string v0, "itemClickListener -> currentWord == null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p2, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->d:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;

    sget-object v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;->b:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-ne v2, v0, :cond_c

    const/4 v3, 0x1

    :goto_1
    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    if-eqz v3, :cond_b

    const-string v2, "idle"

    :goto_2
    const-string v0, "status"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    if-eqz v3, :cond_a

    move-object v2, v1

    :goto_3
    const-string v0, "ph"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    if-eqz v3, :cond_9

    move-object v2, v1

    :goto_4
    const-string v0, "tag"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;->a(Ljava/util/HashMap;)Z

    move-result v11

    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iput-boolean v4, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->c:Z

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v7, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->j:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;

    if-eqz v7, :cond_2

    const/16 v10, 0x2f

    invoke-static {p2, v4, v9, v10}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->a(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;ZZI)Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    if-gez v6, :cond_6

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyItemChange -> failed, position["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] >= phoneticList.size["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPhoneticAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_6
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Y3()V

    if-eqz v11, :cond_3

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0, v5, v3}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->g4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Z)V

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_7
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->k:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;->e:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pronunciation"

    const-string v0, "click"

    invoke-static {v1, v0, v2, v4, v3}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_8

    :cond_5
    move-object v3, v4

    goto :goto_7

    :cond_6
    iget-object v1, v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    invoke-static {v0, v9, v9, v10}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->a(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;ZZI)Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    iget-object v0, v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$itemClickListener$1;->e:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iput-boolean v9, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->c:Z

    goto/16 :goto_5

    :cond_9
    iget-object v2, p2, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_a
    iget-object v2, p2, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->c:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    const-string v2, "selected"

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1
.end method
