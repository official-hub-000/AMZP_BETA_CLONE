.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$Companion;,
        Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;,
        Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;,
        Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/main/cloud/view/SpaceSelectDialog;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->q:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->f:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/main/cloud/group/bean/GroupInfoLite;
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->q:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->i:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-object v2

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    iget-object v0, v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->c:Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    iput-boolean v4, v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->c:Z

    goto :goto_1
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->g:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->g:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->dismiss()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->g:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    if-nez v0, :cond_9

    iget-object v3, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->a:Landroid/content/Context;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/main/cloud/view/SpaceSelectDialog;

    new-instance v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$dialog$1;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$dialog$1;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;)V

    const/16 v0, 0x8

    invoke-direct {v5, v0, v3, v1}, Lcom/vega/main/cloud/view/SpaceSelectDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0c0f19

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f09190b

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093090

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->m:Landroid/view/View;

    const v0, 0x7f093a48

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->n:Landroid/view/View;

    const v0, 0x7f093a4b

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->o:Landroid/view/View;

    const v0, 0x7f093a49

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->p:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_f

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :cond_2
    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v7, :cond_3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v0

    double-to-int v0, v3

    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxHeight:I

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    :cond_3
    :goto_2
    const v0, 0x7f093f0b

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->l:Landroid/widget/TextView;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$2;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f094060

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->k:Landroid/view/View;

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->l:Landroid/widget/TextView;

    if-nez v1, :cond_d

    :goto_3
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->k:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$3;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v4, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    new-instance v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;

    invoke-direct {v3, p0, v5}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V

    new-instance v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$5;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$5;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;)V

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$6;

    invoke-direct {v0, p0, v5}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$6;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->i:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    :goto_4
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->i:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    if-eqz v0, :cond_6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    const v0, 0x7f130503

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_5
    if-nez v3, :cond_a

    :cond_8
    :goto_6
    iput-object v5, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->g:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    new-instance v0, LX/0Gh;

    invoke-direct {v0, p0}, LX/0Gh;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->g:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIhedPpoxEgzIp1MAJ8mRvBisH8rr8LBTXwfZnW76+SDJg="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_6

    :cond_b
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    :cond_d
    const v0, 0x7f122b6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_f
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v7}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->show()V

    goto/16 :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->i:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
