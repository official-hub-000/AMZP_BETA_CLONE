.class public final Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 20

    const v1, 0x7f0919b2

    const-string v0, ""

    const/4 v13, 0x0

    move-object/from16 v2, p0

    if-eqz p1, :cond_5

    iget-object v3, v2, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v10

    const-string v11, "start_record"

    iget-object v3, v2, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v3

    iget-object v12, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/16 v19, 0xfc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v19}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v2, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v4, v8, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v9, "android.permission.RECORD_AUDIO"

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_0

    sget-object v4, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, v8, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v1, 0x7f122e38

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v1, v3, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093d82

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f122e19

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const-wide/16 v2, 0x0

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v8}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move v12, v13

    move v13, v13

    move v15, v14

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v8}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->r4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v4, v3, v7, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v8, v13}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->t4(Z)V

    invoke-virtual {v8, v6}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->n4(Z)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v8, v8, v1, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v2}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->b()V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v4, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    add-long/2addr v9, v4

    cmp-long v4, v9, v2

    if-lez v4, :cond_4

    const-wide/16 v2, 0x1

    add-long/2addr v2, v9

    goto :goto_1

    :cond_5
    iget-object v3, v2, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v10

    const-string v11, "pause"

    iget-object v3, v2, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v3

    iget-object v12, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v19, 0xfc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v19}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$8;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->v4()V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->r4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    iput v13, v2, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->r4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    iget-object v2, v3, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->E:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x55

    move-object v9, v8

    move-object v10, v2

    move-object v11, v8

    invoke-static/range {v4 .. v12}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c()V

    goto/16 :goto_0
.end method

.method public final hold()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
