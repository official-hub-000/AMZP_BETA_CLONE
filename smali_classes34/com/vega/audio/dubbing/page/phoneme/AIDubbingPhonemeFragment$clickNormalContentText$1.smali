.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

.field public final synthetic f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

.field public final synthetic g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;",
            "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->e:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iput-object p3, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;

    :goto_0
    const-string v5, "AIDubbingPhonemeFragment"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getSupportSSML()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickNormalContentText -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->e:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " disablePhoneme"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1201bb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->d4()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->e:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0, v2, v1}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->m(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;Ljava/util/HashMap;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickNormalContentText -> insertPhonemeNode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", found="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    if-nez v4, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->c4()V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iput-object v4, v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->k:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    iget-object v2, v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->l:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1$1;

    invoke-direct {v0, v1, v3, v4}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickNormalContentText$1$1;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0
.end method
