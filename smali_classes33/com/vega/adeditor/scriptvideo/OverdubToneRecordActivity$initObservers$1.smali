.class public final Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmsv/npwb9xV781dy9/Kdv3mq9C9ZiPtjxYQ=="

    const v1, 0x7f1222c4

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-string v0, ""

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->dismiss()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->dismiss()V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->dismiss()V

    iget-object v6, p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget v6, v6, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_2
    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const v2, 0x7f123398

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x39

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->B1(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v6, -0x61e6f

    if-ne v7, v6, :cond_6

    :goto_1
    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const v2, 0x7f1222c9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x39

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->B1(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v6, -0x61e70

    if-ne v7, v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v6, -0x61e71

    if-ne v7, v6, :cond_9

    :goto_2
    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    iget-object v6, v6, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->o:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;->getSuccess()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v6, -0x61e72

    if-ne v7, v6, :cond_2

    goto :goto_2

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;->getTargetText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v9, Lcom/vega/adeditor/scriptvideo/overdub/MultiSidToneFailDialog;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-direct {v9, v0, v6, v5, v5}, Lcom/vega/adeditor/scriptvideo/overdub/MultiSidToneFailDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v2, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/adeditor/scriptvideo/overdub/MultiSidToneFailDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/overdub/MultiSidToneFailDialog;->show()V

    goto/16 :goto_0

    :cond_d
    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const v2, 0x7f1222d8

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x39

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->B1(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->dismiss()V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v4, 0x0

    const v2, 0x7f1222c3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x39

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->B1(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->dismiss()V

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const v3, 0x7f12293d

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v6

    const v2, 0x7f12293e

    invoke-virtual {v5, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->B1(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->dismiss()V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v4, 0x0

    const v1, 0x7f1222c2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const v1, 0x7f12162c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const v1, 0x7f1222b7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-direct {v8, v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;)V

    const/16 v9, 0x21

    invoke-static/range {v3 .. v9}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->B1(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f094168

    const-class v1, Landroid/widget/TextView;

    invoke-virtual {v3, v3, v2, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f1222d1

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0921aa

    const-class v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v3, v2, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09210d

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v2, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090a50

    const-class v1, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v3, v3, v2, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-direct {v2, v0, p1}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v1

    iget v0, p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->j(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->y1()Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    move-result-object v5

    new-instance v1, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v1}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v8, v2, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x493e0

    const-string v3, "com/vega/adeditor/audio/CloneToneRecordProcessDialog"

    const-string v4, "show"

    const-string v7, "void"

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
