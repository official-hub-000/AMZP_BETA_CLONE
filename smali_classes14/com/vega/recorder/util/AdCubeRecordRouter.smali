.class public final Lcom/vega/recorder/util/AdCubeRecordRouter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderapi/IAdCubeRecordRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/util/AdCubeRecordRouter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/AdCubeRecordRouter$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/util/AdCubeRecordRouter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZ)Landroid/content/Intent;
    .locals 3

    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->a:Lcom/vega/recorderapi/util/performance/RecordMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->n(Lcom/vega/recorderapi/util/performance/RecordMode;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v2

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->b:J

    sget-object v2, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/recorder/LVASContext;

    invoke-direct {v0}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    new-instance v2, Landroid/content/Intent;

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object p0

    :cond_0
    const-class v0, Lcom/vega/recorder/LvRecordActivity;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_record_from"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 p0, p13

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "single_record"

    :cond_1
    const-string v0, "key_capture_type"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_default_record_type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->a()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v1

    if-nez p3, :cond_2

    const v0, 0x7f1203b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-virtual {v1, p3}, Lcom/vega/recorderapi/base/data/PromptInfo;->e(Ljava/lang/String;)V

    const-string v0, "key_re_record_prompt_info"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "key_record_to_album_media_type"

    move/from16 v1, p17

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "key_record_to_album_video_duration_maximum"

    move-wide/from16 v0, p18

    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "key_record_to_album_media_max_number"

    move-wide/from16 v0, p20

    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "key_record_to_album_hide_trim"

    move/from16 v1, p22

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, p16

    if-eqz v1, :cond_3

    const-string v0, "key_action_phrase"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-static {p4}, Lcom/bean/SceneTypeKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_4

    const-string v0, "key_scene_tags"

    invoke-virtual {v2, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string p1, "key_video_length"

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p6, :cond_5

    const-string v0, "key_ad_feed_vid"

    invoke-virtual {v2, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz p7, :cond_6

    const-string v0, "key_ad_time_range"

    invoke-virtual {v2, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_6
    const-string v0, "key_is_show_album"

    invoke-virtual {v2, v0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_is_content_edit"

    invoke-virtual {v2, v0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_is_show_default_panel"

    move-object/from16 v1, p14

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "key_use_front_camera"

    move-object/from16 v1, p15

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p10, :cond_7

    const-string v0, "key_album_adtype"

    invoke-virtual {v2, v0, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    if-eqz p11, :cond_8

    const-string v0, "key_album_source"

    invoke-virtual {v2, v0, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    if-eqz p12, :cond_9

    const-string v1, "is_from_edit_component_ad_script"

    invoke-virtual {p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    const-string v0, "key_is_only_show_fast_capture"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v2
.end method

.method public static m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V
    .locals 25

    move/from16 v24, p23

    move/from16 v1, p24

    move-wide/from16 v22, p21

    move/from16 v19, p18

    move-object/from16 v14, p13

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p9

    move-wide/from16 v20, p19

    move-object/from16 v15, p14

    move/from16 v10, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v4, p4

    move-object/from16 v17, p16

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-string v4, "multi_record"

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v5, v18

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object/from16 v7, v18

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v8, v18

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v9, v18

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object/from16 v12, v18

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v13, v18

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v14, v18

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_0
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const v19, 0x1003f

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const-wide v20, 0x7fffffffffffffffL

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-wide v22, 0x7fffffffffffffffL

    :cond_f
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v24, 0x0

    :cond_10
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    return-void

    :cond_11
    new-instance v0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;

    move-object/from16 v6, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v24}, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;-><init>(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZ)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/recorder/util/AdCubeRecordRouter;->c(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_12
    move-object/from16 v18, p17

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/recorder/util/AdCubeRecordRouter;->c(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v4, p6

    const/4 v10, 0x0

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smart_ad"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x10

    :goto_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const/4 v5, 0x0

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-wide/16 v20, 0x0

    const v25, 0x1fe128

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object v7, v5

    move v11, v10

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v10

    move-wide/from16 v22, v20

    move/from16 v24, v10

    invoke-static/range {v1 .. v25}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void

    :cond_0
    const-string v4, "voiceover"

    goto :goto_1

    :cond_1
    const/16 v3, 0xf

    goto :goto_0
.end method

.method public final c(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Record"

    invoke-static {p1, v0, v4}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/recorder/util/AdCubeRecordRouter$requestRecordPermission$1;

    invoke-direct {v1, p1, v4, p2}, Lcom/vega/recorder/util/AdCubeRecordRouter$requestRecordPermission$1;-><init>(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final d(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;Z)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "green_screen"

    const/16 v2, 0xa

    const/4 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v19, 0x0

    const v24, 0x1ffe08

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move/from16 v9, p6

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v10

    move-wide/from16 v21, v19

    move/from16 v23, v10

    invoke-static/range {v0 .. v24}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void
.end method

.method public final e(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xb

    const-string v3, "voiceover"

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    const v24, 0x1ffff8

    move-object/from16 v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v9

    move-wide/from16 v21, v19

    move/from16 v23, v9

    invoke-static/range {v0 .. v24}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void
.end method

.method public final f(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Z)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/16 v2, 0x10

    :goto_0
    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    const v24, 0x1ffff8

    move-object/from16 v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v9

    move-wide/from16 v21, v19

    move/from16 v23, v9

    invoke-static/range {v0 .. v24}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void

    :cond_0
    const/16 v2, 0xc

    goto :goto_0
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;ZZIJJZILjava/lang/String;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p12

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v24, 0x11de8

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v18, p5

    move-wide/from16 v19, p6

    move-wide/from16 v21, p8

    move/from16 v23, p10

    move/from16 v2, p11

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v17, v4

    invoke-static/range {v0 .. v24}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void
.end method

.method public final h(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;Z)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x9

    const-string v3, "oral_broadcasting"

    const/4 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v19, 0x0

    const v24, 0x1ffe08

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v9, p6

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v10

    move-wide/from16 v21, v19

    move/from16 v23, v10

    invoke-static/range {v0 .. v24}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void
.end method

.method public final i(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 25

    const/16 v2, 0x12

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "custom"

    const-string v4, "single_record"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v19, 0x0

    const v24, 0x1e3de0

    move-object/from16 v0, p0

    move-object/from16 v17, p3

    move-object/from16 v16, p4

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v18, v9

    move-wide/from16 v21, v19

    move/from16 v23, v9

    invoke-static/range {v0 .. v24}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//media_select"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "request_scene"

    const-string v0, "ad_cube_upload"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "new"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "scene_type"

    invoke-virtual {v4, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "show_cloud_material"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_material"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "import"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v2, Lcom/vega/edit/base/component/model/EnterEditParam;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final k(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/lang/String;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/config/CC4BTestConfig;->a:Lcom/vega/config/CC4BTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/config/CC4BTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "ad_maker_shoot_album_entrance"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    const-string v5, "custom"

    const/16 v4, 0xc

    const-string v6, "single_record"

    const/4 v8, 0x0

    const/4 v11, 0x1

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const v26, 0x1fdce0

    move-object/from16 v2, p0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-wide/from16 v23, v21

    move/from16 v25, v20

    invoke-static/range {v2 .. v26}, Lcom/vega/recorder/util/AdCubeRecordRouter;->m(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZI)V

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method
