.class public final Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$GroupListAdapter;,
        Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$GroupListItemHolder;
    }
.end annotation


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/main/cloud/view/SpaceSelectDialog;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public f:Lcom/vega/main/cloud/group/model/api/GroupInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v3, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;

    const-string v2, "lastShareGroupId"

    const-string v1, "getLastShareGroupId()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->b:Z

    iput-object p3, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "last_share_group_id"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->d:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->a:Landroid/content/Context;

    new-instance v4, Lcom/vega/main/cloud/view/SpaceSelectDialog;

    const/16 v0, 0xc

    const/4 v7, 0x0

    invoke-direct {v4, v0, v2, v7}, Lcom/vega/main/cloud/view/SpaceSelectDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0c0ee6

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-boolean v0, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->b:Z

    const-string v6, ""

    if-nez v0, :cond_0

    const v1, 0x7f093f34

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v1, 0x7f0929a7

    const-class v0, Landroid/view/View;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v8, 0x7f09190b

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v11, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v9

    double-to-int v2, v0

    iput v2, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxHeight:I

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v9, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$GroupListAdapter;

    new-instance v0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$adapter$1;-><init>(Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;)V

    invoke-direct {v9, v0}, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$GroupListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v1, :cond_4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getTeamVipStatus()I

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    :cond_4
    iput-object v1, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$GroupListAdapter;->j:Ljava/util/List;

    iput-object v7, v9, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$GroupListAdapter;->k:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const v1, 0x7f0908d9

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$4;

    invoke-direct {v0, v4, p0}, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$4;-><init>(Lcom/vega/main/cloud/view/SpaceSelectDialog;Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    const v0, 0x7f130503

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_2
    if-nez v2, :cond_b

    :cond_7
    :goto_3
    iput-object v4, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->d:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    :cond_8
    iget-object v6, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->d:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    if-eqz v6, :cond_9

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdDIQyOdLmiPXBa4DmENC2pfzrIebM/r6CtP0yOm4"

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/BaseDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    return-void

    :cond_a
    invoke-virtual {v6}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->show()V

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_3

    :cond_c
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_d
    move-object v1, v7

    goto/16 :goto_1

    :cond_e
    move-object v1, v7

    goto/16 :goto_0
.end method
