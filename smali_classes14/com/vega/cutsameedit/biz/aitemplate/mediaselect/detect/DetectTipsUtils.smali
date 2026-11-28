.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    long-to-int v1, p0

    const/16 v0, -0x406

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    :goto_0
    return-object p2

    :pswitch_0
    const v0, 0x7f121765

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_1
    const v0, 0x7f12176b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_2
    const v0, 0x7f121768

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_3
    const v0, 0x7f121769

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_4
    const v0, 0x7f121755

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_5
    const v0, 0x7f121766

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_6
    const v0, 0x7f12176a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_7
    const v0, 0x7f121762

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_8
    const v0, 0x7f12176c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_9
    const v0, 0x7f12176d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_a
    const v0, 0x7f121764

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_b
    const v0, 0x7f121761

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_c
    const v0, 0x7f121767

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_d
    const v0, 0x7f121763

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const v0, 0x7f12176e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x3f8
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3ec
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/MaterialUnqualifiedTasks;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/MaterialUnqualifiedTasks;->a:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-static {v0, v1, v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_0

    :cond_6
    instance-of v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v1, v2

    const/16 v0, -0x411

    if-eq v1, v0, :cond_7

    const/16 v0, -0x410

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_7
    const v0, 0x7f121756

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    instance-of v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask;

    if-eqz v0, :cond_9

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/TrustAndSafetyTask;

    if-eqz v0, :cond_5

    const v0, 0x7f1217e8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3

    :cond_c
    move-object p3, v1

    goto :goto_2
.end method
