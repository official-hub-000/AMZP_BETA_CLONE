.class public final Lcom/vega/cloud/util/HeaderViewHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/util/HeaderViewHelper$Companion;,
        Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;
    }
.end annotation


# static fields
.field public static final K:Lcom/vega/cloud/util/HeaderViewHelper$Companion;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/lemon/cloud/listener/StorageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:I

.field public v:Z

.field public w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

.field public x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/HeaderViewHelper;->K:Lcom/vega/cloud/util/HeaderViewHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/util/HeaderViewHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->d:Ljava/util/Map;

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$onShowOrDismissMenu$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$onShowOrDismissMenu$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$mJoinGroupClick$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$mJoinGroupClick$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->C:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$mCreateGroupClick$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$mCreateGroupClick$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->E:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->F:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$teamsObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$teamsObserver$2;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper$businessFunction$2;->e:Lcom/vega/cloud/util/HeaderViewHelper$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper$memberFunction$2;->e:Lcom/vega/cloud/util/HeaderViewHelper$memberFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->J:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;->a:Z

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;->d:Lcom/lemon/lv/editor/data/SpaceItemProxy;

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/SpaceItemProxy;->getSpaceEnd()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static d()J
    .locals 2

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(ILjava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "member_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_member_invite_entrance"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/lemon/cloud/listener/StorageInfo;Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    if-nez v11, :cond_1

    if-nez v3, :cond_1

    iget-object v0, v4, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {}, Lcom/vega/cloud/util/HeaderViewHelper;->d()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v11}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->f(JLcom/lemon/cloud/listener/StorageInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    invoke-static {}, Lcom/vega/cloud/util/HeaderViewHelper;->d()J

    move-result-wide v6

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    move-object v1, v5

    const/16 v16, 0x6c

    move-wide v12, v9

    move-wide v14, v9

    invoke-direct/range {v5 .. v16}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;

    invoke-direct {v0, v4, v11, v3}, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/lemon/cloud/listener/StorageInfo;Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)V

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    const/4 v3, 0x0

    const-string v2, "groupMenu"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1, v1}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper;->l:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v2, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->q(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final e(Landroid/view/View;Z)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/cloud/util/HeaderViewHelper;->v:Z

    const v0, 0x7f0904de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->j:Landroid/view/View;

    const v0, 0x7f090cd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->k:Landroid/view/View;

    const v0, 0x7f093ed4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->l:Landroid/widget/TextView;

    const v0, 0x7f091fcc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->m:Landroid/widget/ImageView;

    const v0, 0x7f0919c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0919c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09014f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->p:Landroid/view/View;

    const v0, 0x7f093476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->q:Landroid/view/View;

    const v0, 0x7f093475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->r:Landroid/view/View;

    const v0, 0x7f0926b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->s:Landroid/view/View;

    const v0, 0x7f0926b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->t:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/cloud/util/HeaderViewHelper;->B:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/cloud/util/HeaderViewHelper;->D:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/cloud/util/HeaderViewHelper;->C:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/cloud/util/HeaderViewHelper;->E:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/cloud/util/HeaderViewHelper;->F:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    const/4 v2, 0x0

    const-string v1, "groupSelectHeader"

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->k:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$initView$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper;->j:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$initView$3;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f090d20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    const v0, 0x7f0942cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->g:Landroid/widget/TextView;

    const v0, 0x7f094017

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->h:Landroid/widget/TextView;

    const v0, 0x7f091f6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f092118

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->G:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    const v0, 0x7f0938ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$initView$4;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->k:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/HeaderViewHelper$initView$2;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_2
.end method

.method public final declared-synchronized g()V
    .locals 15

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v3, Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getAvatarColor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v9

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v10

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    move v12, v7

    invoke-direct/range {v3 .. v14}, Lcom/vega/main/cloud/group/bean/GroupInfoLite;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJZJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    if-nez v0, :cond_1

    const-string v0, "groupMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    iget-boolean v0, v1, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/vega/cloud/util/HeaderViewHelper;->h(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->c:Z

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    const-string v5, "groupMenu"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->c(Ljava/util/List;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v3, v1, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->l:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;

    invoke-virtual {v0, v3}, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v3, p1}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_2
    invoke-virtual {p0}, Lcom/vega/cloud/util/HeaderViewHelper;->i()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->c:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->v:Z

    if-nez v0, :cond_4

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x82

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x92

    goto :goto_1
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Lcom/vega/cloud/util/HeaderViewHelper;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper;->K:Lcom/vega/cloud/util/HeaderViewHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper;->K:Lcom/vega/cloud/util/HeaderViewHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper;->K:Lcom/vega/cloud/util/HeaderViewHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    goto :goto_0
.end method

.method public final k(Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    if-nez v5, :cond_1

    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-object v0, v5, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v4, v1, Lcom/vega/cloud/util/HeaderViewHelper;->s:Landroid/view/View;

    if-eqz v4, :cond_3

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V

    const-wide/16 v2, 0x258

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/MemberListResp;->getMemberList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const-string v8, "show"

    invoke-static {v0, v8}, Lcom/vega/cloud/util/HeaderViewHelper;->f(ILjava/lang/String;)V

    sget-object v5, Lcom/vega/cloud/util/CloudEmailUtils;->a:Lcom/vega/cloud/util/CloudEmailUtils;

    const-string v6, "entry"

    const-string v7, "top_right_invite_friend_icon"

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/vega/cloud/util/CloudEmailUtils;->c(Lcom/vega/cloud/util/CloudEmailUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->p:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v5, v1, Lcom/vega/cloud/util/HeaderViewHelper;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getAvatar()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0817c3

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$2$1$1;

    invoke-direct {v0, v5}, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$2$1$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const v32, 0xfeffff8

    move v8, v7

    move v10, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->r:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    :goto_1
    invoke-virtual {v1}, Lcom/vega/cloud/util/HeaderViewHelper;->i()V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v1, Lcom/vega/cloud/util/HeaderViewHelper;->t:Landroid/widget/TextView;

    if-nez v3, :cond_e

    :goto_2
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->p:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->r:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v2, v1, Lcom/vega/cloud/util/HeaderViewHelper;->l:Landroid/widget/TextView;

    if-nez v2, :cond_11

    goto :goto_1

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    :goto_3
    const-string v0, ""

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x63

    if-le v2, v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    const/16 v0, 0xaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_12
    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->s:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    return-void
.end method
