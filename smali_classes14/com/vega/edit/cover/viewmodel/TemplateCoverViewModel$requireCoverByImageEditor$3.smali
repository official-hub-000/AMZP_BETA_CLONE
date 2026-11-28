.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/container/session/core/TimeLineInfo;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lcom/vega/container/session/core/TimeLineInfo;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/edit/base/data/CoverSlotInfo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/TimeLineInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Landroid/app/Activity;Lcom/vega/container/session/core/TimeLineInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/data/CoverSlotInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/core/TimeLineInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;",
            "Landroid/app/Activity;",
            "Lcom/vega/container/session/core/TimeLineInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/data/CoverSlotInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->f:Lcom/vega/container/session/core/TimeLineInfo;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->h:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iput-object p5, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->i:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->j:Lcom/vega/container/session/core/TimeLineInfo;

    iput-object p7, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->l:Lcom/vega/edit/base/data/CoverSlotInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Landroidx/activity/result/ActivityResult;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    const-string v0, "cover_path_image_editor"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$fetcher$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->h:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-direct {v3, v1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$fetcher$1;-><init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;)V

    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v2, v1, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->s(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/data/CoverExtraInfo;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/base/data/CoverExtraInfo;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->f:Lcom/vega/container/session/core/TimeLineInfo;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/vega/container/session/core/TimeLineInfo;->d:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v5

    :cond_1
    if-eqz v1, :cond_2

    iget-object v9, v1, Lcom/vega/edit/base/data/CoverExtraInfo;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    :cond_3
    if-eqz v1, :cond_8

    iget-wide v10, v1, Lcom/vega/edit/base/data/CoverExtraInfo;->c:J

    iget-object v12, v1, Lcom/vega/edit/base/data/CoverExtraInfo;->d:Ljava/lang/String;

    if-nez v12, :cond_4

    :goto_1
    move-object v12, v5

    if-eqz v1, :cond_7

    :cond_4
    iget-wide v13, v1, Lcom/vega/edit/base/data/CoverExtraInfo;->e:J

    iget-wide v15, v1, Lcom/vega/edit/base/data/CoverExtraInfo;->f:J

    iget-object v3, v1, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    if-nez v3, :cond_5

    :goto_2
    new-instance v3, Lcom/vega/edit/base/data/CoverSlotInfo;

    const/4 v2, 0x3

    invoke-direct {v3, v4, v2}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    :cond_5
    move-object v2, v7

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lcom/vega/edit/base/data/CoverExtraInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;JJLcom/vega/edit/base/data/CoverSlotInfo;)V

    iget-object v3, v7, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    iget-object v3, v3, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x1

    if-lez v3, :cond_6

    const/4 v3, 0x1

    :goto_3
    const-string v7, "CoverViewModel"

    if-eqz v3, :cond_b

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v2, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    iget-object v3, v3, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "image_editor_slot_cover_"

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v11, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_9
    move-object v6, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v8, Lcom/vega/util/FileUtil;->a:Lcom/vega/util/FileUtil;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v2, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    iget-object v3, v3, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v10}, Lcom/vega/util/FileUtil;->b(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v8

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v4, v2, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    :cond_a
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v3, "copy slotInfo image to video draft failed"

    invoke-static {v7, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->i:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    new-instance v8, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$4;

    iget-object v9, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->i:Landroid/app/Activity;

    iget-object v11, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->f:Lcom/vega/container/session/core/TimeLineInfo;

    iget-object v13, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->j:Lcom/vega/container/session/core/TimeLineInfo;

    iget-object v14, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$4;-><init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v10, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "cover path from image editor: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", coverInfo:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->h:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;

    iget-object v4, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->h:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3;->l:Lcom/vega/edit/base/data/CoverSlotInfo;

    move-object v7, v4

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    move-object v6, v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;-><init>(Ljava/lang/String;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/base/data/CoverExtraInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/data/CoverSlotInfo;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
