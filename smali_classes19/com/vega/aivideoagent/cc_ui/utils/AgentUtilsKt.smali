.class public final Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$doWithRecordPermission$1;

    invoke-direct {v1, p1}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$doWithRecordPermission$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_agent"

    invoke-static {p0, v0, v2, v1}, Lcom/vega/core/utils/PermissionHelper;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v4, p0, v0

    rem-long/2addr p0, v0

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final c(Landroid/content/Context;Lcom/vega/aivideoagent/model/SelectedSeg;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 9

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const-string v2, "AgentUtils"

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-string v0, "loadMaterial: path is empty, segmentId is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v6

    move-object v1, v6

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->d:Lcom/vega/aivideoagent/model/AgentSegmentType;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->e:Lcom/vega/aivideoagent/model/AgentSegmentType;

    if-ne v1, v0, :cond_7

    :cond_5
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;

    invoke-direct {v1, p0, v6, v3}, Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-nez v4, :cond_6

    :goto_2
    invoke-virtual {v1, v5}, Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;->setIconRes(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :cond_6
    move-object v5, v4

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->b:Lcom/vega/aivideoagent/model/AgentSegmentType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->c:Lcom/vega/aivideoagent/model/AgentSegmentType;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;

    invoke-direct {v1, p0, v6, v3}, Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;

    invoke-direct {v8, v4, v1, p1, v6}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;Lcom/vega/aivideoagent/model/SelectedSeg;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v7, v6

    move-object p1, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMaterial: segmentType is not video, segment type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->a:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segmentType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getIconBySegmentType"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_c

    :goto_5
    const v2, 0x7f081a53

    :goto_6
    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/IconWithTextView;

    invoke-direct {v1, p0, v6, v3}, Lcom/vega/aivideoagent/cc_ui/view/IconWithTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Lcom/vega/aivideoagent/cc_ui/view/IconWithTextView;->setIconRes(I)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/IconWithTextView;->setInfoText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_8
    :pswitch_0
    const-string v0, "Segment"

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_8

    :pswitch_1
    const-string v0, "Text"

    goto :goto_7

    :pswitch_2
    const-string v0, "Text to audio"

    goto :goto_7

    :pswitch_3
    const-string v0, "Music"

    goto :goto_7

    :pswitch_4
    const-string v0, "Sticker"

    goto :goto_7

    :pswitch_5
    const-string v0, "Effect"

    goto :goto_7

    :pswitch_6
    const-string v0, "Adjust"

    goto :goto_7

    :pswitch_7
    const-string v0, "Filter"

    goto :goto_7

    :pswitch_8
    const-string v0, "Resource Pack"

    goto :goto_7

    :pswitch_9
    const-string v0, "Transition"

    goto :goto_7

    :pswitch_a
    const-string v0, "Digital Human"

    goto :goto_7

    :pswitch_b
    const-string v0, "Recording"

    goto :goto_7

    :pswitch_c
    const-string v0, "Audio"

    goto :goto_7

    :pswitch_d
    const-string v0, "Main Track"

    goto :goto_7

    :pswitch_e
    const-string v0, "Picture in Picture"

    goto :goto_7

    :cond_c
    sget-object v1, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_5

    :pswitch_f
    const v2, 0x7f081587

    goto :goto_6

    :pswitch_10
    const v2, 0x7f081588

    goto :goto_6

    :pswitch_11
    const v2, 0x7f081585

    goto :goto_6

    :pswitch_12
    const v2, 0x7f08237f

    goto :goto_6

    :pswitch_13
    const v2, 0x7f081bc1

    goto :goto_6

    :pswitch_14
    const v2, 0x7f081565

    goto :goto_6

    :pswitch_15
    const v2, 0x7f081cb6

    goto/16 :goto_6

    :pswitch_16
    const v2, 0x7f081f68

    goto/16 :goto_6

    :pswitch_17
    const v2, 0x7f082532

    goto/16 :goto_6

    :pswitch_18
    const v2, 0x7f0815ba

    goto/16 :goto_6

    :pswitch_19
    const v2, 0x7f081589

    goto/16 :goto_6

    :pswitch_1a
    const v2, 0x7f081586

    goto/16 :goto_6

    :cond_d
    move-object v0, v6

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    return v0
.end method
