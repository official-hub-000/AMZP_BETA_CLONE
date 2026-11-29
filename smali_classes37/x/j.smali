.class public final Lx/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx/j;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;

.field public static final c:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final d:Lkotlin/properties/ReadOnlyProperty;

.field public static e:J

.field public static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v1, Lx/j;

    const-string v2, "blcDataStore"

    const-string v3, "getBlcDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->i(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/KProperty2;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lx/j;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lx/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/j;->a:Lx/j;

    const-string v0, "current_edit"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lx/j;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "BlurrrCollect"

    invoke-static {v0}, Lkotlin/reflect/i;->n(Ljava/lang/String;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lx/j;->d:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    move-object v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    sget-object v3, Lx/j;->a:Lx/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/j;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/j;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx/j;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/j;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ")o("

    const-string v7, "i("

    const-string v8, ","

    invoke-static {v7, v3, v8, v4, v6}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-static {v3, v5, v8, v2, v4}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string p0, "<this>"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_3

    :goto_1
    add-int/lit8 v2, p0, -0x1

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LW3/b;->v(C)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_1
    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "projectConfig"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_create:Lai/blurrr/video/collect/gen/project_basic/project_status;

    const-string v5, "_"

    const/4 v6, 0x0

    if-eq v0, v1, :cond_0

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_draft_open:Lai/blurrr/video/collect/gen/project_basic/project_status;

    if-eq v0, v1, :cond_0

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_export_goback:Lai/blurrr/video/collect/gen/project_basic/project_status;

    if-ne v0, v1, :cond_1

    :cond_0
    sput-wide v3, Lx/j;->e:J

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v1

    sget-wide v7, Lx/j;->e:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lx/g;

    invoke-direct {v7, v1, v6}, Lx/g;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sput-object v1, Lx/j;->f:Ljava/lang/String;

    :cond_1
    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_draft_save:Lai/blurrr/video/collect/gen/project_basic/project_status;

    const/4 v7, 0x2

    const/16 v8, 0x3e8

    if-eq v0, v1, :cond_3

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_discarded:Lai/blurrr/video/collect/gen/project_basic/project_status;

    if-eq v0, v1, :cond_3

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_export_success:Lai/blurrr/video/collect/gen/project_basic/project_status;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v18, v6

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v11, Lx/j;->e:J

    sub-long/2addr v9, v11

    int-to-long v11, v8

    div-long/2addr v9, v11

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    new-instance v9, Lx/d;

    invoke-direct {v9, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v9}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sput-object v6, Lx/j;->f:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_1
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getExportResolution()Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v1

    sget-object v9, Lcom/pinguo/blurrr/model/domain/Resolution;->CUSTOM:Lcom/pinguo/blurrr/model/domain/Resolution;

    if-ne v1, v9, :cond_4

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getExportResolution()Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/Resolution;->getMinRes()I

    move-result v1

    :goto_2
    if-nez p2, :cond_5

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v9

    sget-wide v10, Lx/j;->e:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v13, v9

    goto :goto_3

    :cond_5
    move-object/from16 v13, p2

    :goto_3
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getOrigin()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v9

    const-string v10, "<this>"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lx/k;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_unknown:Lai/blurrr/video/collect/gen/project_basic/project_type;

    goto :goto_4

    :pswitch_1
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_local:Lai/blurrr/video/collect/gen/project_basic/project_type;

    goto :goto_4

    :pswitch_2
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_download:Lai/blurrr/video/collect/gen/project_basic/project_type;

    goto :goto_4

    :pswitch_3
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_save:Lai/blurrr/video/collect/gen/project_basic/project_type;

    goto :goto_4

    :pswitch_4
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_use:Lai/blurrr/video/collect/gen/project_basic/project_type;

    goto :goto_4

    :pswitch_5
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_scan:Lai/blurrr/video/collect/gen/project_basic/project_type;

    goto :goto_4

    :pswitch_6
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_url:Lai/blurrr/video/collect/gen/project_basic/project_type;

    goto :goto_4

    :pswitch_7
    sget-object v9, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_code:Lai/blurrr/video/collect/gen/project_basic/project_type;

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getSourceProjectId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v14, 0x1e0

    if-eq v10, v14, :cond_8

    const/16 v14, 0x2d0

    if-eq v10, v14, :cond_7

    const/16 v14, 0x438

    if-eq v10, v14, :cond_6

    const-string v3, "custom"

    :goto_5
    move-object/from16 v19, v3

    goto :goto_8

    :cond_6
    const-string v10, "1080p"

    goto :goto_6

    :cond_7
    const-string v10, "720p"

    goto :goto_6

    :cond_8
    const-string v10, "480p"

    :goto_6
    if-le v3, v4, :cond_9

    const-string v3, "h"

    goto :goto_7

    :cond_9
    if-le v4, v3, :cond_a

    const-string v3, "v"

    goto :goto_7

    :cond_a
    const-string v3, "s"

    :goto_7
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v1

    sget-object v3, Lx/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_d

    if-eq v1, v7, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_b

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_fps;->project_fps_60f:Lai/blurrr/video/collect/gen/project_basic/project_fps;

    goto :goto_9

    :cond_b
    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_fps;->project_fps_60f:Lai/blurrr/video/collect/gen/project_basic/project_fps;

    goto :goto_9

    :cond_c
    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_fps;->project_fps_30f:Lai/blurrr/video/collect/gen/project_basic/project_fps;

    goto :goto_9

    :cond_d
    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_fps;->project_fps_24f:Lai/blurrr/video/collect/gen/project_basic/project_fps;

    :goto_9
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameCount()I

    move-result v3

    mul-int/2addr v3, v8

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v4

    div-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v3

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v2

    sget-object v7, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-eq v3, v7, :cond_e

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getHeight()I

    move-result v3

    invoke-static {v2, v3, v5}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object/from16 v23, v2

    goto :goto_b

    :cond_e
    invoke-static {v4, v2, v5}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :goto_b
    const-string v2, "project_id"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "project_name"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "updata_id"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "project_type"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lib/d;->a:Lib/d;

    new-instance v10, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;

    invoke-virtual {v9}, Lai/blurrr/video/collect/gen/project_basic/project_type;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/project_basic/project_status;->getValue()Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/project_basic/project_fps;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_f
    move-object/from16 v21, v6

    invoke-direct/range {v10 .. v23}, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "project_basic"

    invoke-static {v10, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic c(Lx/j;Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lx/j;->b(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lx/j;LW7/i;Lai/blurrr/video/collect/gen/project_layers_usage/project_status;Ljava/lang/String;Lai/blurrr/video/editor/K6;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 10

    iget-object v7, p1, LW7/i;->G:Ljava/util/List;

    iget-object v8, p1, LW7/s;->n:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v0, v9

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1

    move-object v5, v9

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    sget-wide v0, Lx/j;->e:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v3, v0

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v7, :cond_4

    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/M;

    iget-object v4, v4, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v4, v6, :cond_3

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_4
    new-instance v0, Lx/e;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lx/e;-><init>(Lkotlin/jvm/internal/Ref$IntRef;LW7/i;Ljava/lang/String;Lai/blurrr/video/collect/gen/project_layers_usage/project_status;Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    sget-object v1, LD8/h;->a:LD8/h;

    if-eqz v7, :cond_5

    new-instance v2, Lx/i;

    invoke-direct {v2, v0, v9}, Lx/i;-><init>(Lx/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    invoke-virtual {p0, v7, v8, v2, p5}, Lx/j;->f(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_6

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static e(Lai/blurrr/video/collect/gen/vip_tracking/page_action;Lai/blurrr/video/collect/gen/vip_tracking/source_page;Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;Ljava/lang/String;)V
    .locals 8

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_editing_main:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_editing_wall:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lx/j;->f:Ljava/lang/String;

    move-object v6, v0

    :goto_1
    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->page_action_click:Lai/blurrr/video/collect/gen/vip_tracking/page_action;

    if-eq p0, v0, :cond_3

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->page_action_success:Lai/blurrr/video/collect/gen/vip_tracking/page_action;

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v1

    :cond_3
    :goto_2
    if-nez p3, :cond_4

    const-string p3, "unknown"

    :cond_4
    move-object v7, p3

    sget-object p3, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "vip_tracking"

    invoke-static {v2, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Lx/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx/h;

    iget v2, v1, Lx/h;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx/h;->C:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx/h;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lx/h;-><init>(Lx/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lx/h;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lx/h;->C:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lx/h;->z:I

    iget v8, v1, Lx/h;->y:I

    iget v9, v1, Lx/h;->x:I

    iget-object v10, v1, Lx/h;->v:Ljava/util/Iterator;

    iget-object v11, v1, Lx/h;->u:Ljava/util/Iterator;

    iget-object v12, v1, Lx/h;->t:Lkotlin/jvm/functions/Function5;

    iget-object v13, v1, Lx/h;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lx/h;->z:I

    iget v8, v1, Lx/h;->y:I

    iget v9, v1, Lx/h;->x:I

    iget-object v10, v1, Lx/h;->w:LW7/s;

    iget-object v11, v1, Lx/h;->v:Ljava/util/Iterator;

    iget-object v12, v1, Lx/h;->u:Ljava/util/Iterator;

    iget-object v13, v1, Lx/h;->t:Lkotlin/jvm/functions/Function5;

    iget-object v14, v1, Lx/h;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    move-object v8, v1

    move v9, v4

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v10, LW7/M;

    invoke-virtual {v10}, LW7/M;->d()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v0

    move-object v12, v1

    move v1, v4

    move v0, v9

    move v9, v11

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v11, LW7/s;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v16, v15

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v8, Lx/h;->n:Ljava/lang/String;

    iput-object v12, v8, Lx/h;->t:Lkotlin/jvm/functions/Function5;

    iput-object v3, v8, Lx/h;->u:Ljava/util/Iterator;

    iput-object v10, v8, Lx/h;->v:Ljava/util/Iterator;

    iput-object v11, v8, Lx/h;->w:LW7/s;

    iput v9, v8, Lx/h;->x:I

    iput v0, v8, Lx/h;->y:I

    iput v14, v8, Lx/h;->z:I

    iput v7, v8, Lx/h;->C:I

    move-object/from16 v17, v8

    move v1, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v11

    invoke-interface/range {v12 .. v17}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v8

    move v8, v0

    move-object v0, v11

    move-object v11, v10

    move-object v14, v13

    move-object/from16 v10, v16

    move-object v13, v12

    move-object v12, v3

    move v3, v1

    move-object/from16 v1, v17

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    instance-of v0, v10, LW7/i;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, LW7/i;

    iget-object v0, v0, LW7/i;->G:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v10, v10, LW7/s;->n:Ljava/lang/String;

    iput-object v14, v1, Lx/h;->n:Ljava/lang/String;

    iput-object v13, v1, Lx/h;->t:Lkotlin/jvm/functions/Function5;

    iput-object v12, v1, Lx/h;->u:Ljava/util/Iterator;

    iput-object v11, v1, Lx/h;->v:Ljava/util/Iterator;

    iput-object v6, v1, Lx/h;->w:LW7/s;

    iput v9, v1, Lx/h;->x:I

    iput v8, v1, Lx/h;->y:I

    iput v3, v1, Lx/h;->z:I

    iput v5, v1, Lx/h;->C:I

    sget-object v15, Lx/j;->a:Lx/j;

    invoke-virtual {v15, v0, v10, v13, v1}, Lx/j;->f(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_5
    move v0, v8

    move-object v8, v1

    move v1, v3

    move-object v3, v11

    goto/16 :goto_2

    :cond_7
    move v0, v8

    move-object v10, v11

    move-object v8, v1

    move v1, v3

    move-object v3, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v6

    :cond_9
    move-object/from16 v17, v8

    move-object v1, v12

    move-object v0, v13

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v6

    :cond_b
    :goto_6
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
