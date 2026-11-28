.class public final Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;
.super Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

.field public final e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final u:LX/0HR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    new-instance v0, LX/0HR;

    invoke-direct {v0, p0}, LX/0HR;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->u:LX/0HR;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->r6(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0HP;

    invoke-direct {v0, p0}, LX/0HP;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0HM;

    invoke-direct {v0, p0}, LX/0HM;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0HN;

    invoke-direct {v0, p0}, LX/0HN;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->b(I)V

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->m6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 37

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v2}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    const v2, 0x7f09340c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->j(Z)V

    const v3, 0x7f09340b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->l:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h()V

    const v3, 0x7f091f29

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    if-nez v9, :cond_d

    :goto_0
    const v3, 0x7f09432d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    const v3, 0x7f09225e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    const v3, 0x7f092159

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h:Landroid/widget/ImageView;

    const v3, 0x7f090e87

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v6, 0x1f4

    if-eqz v3, :cond_0

    invoke-static {v3, v6}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_0
    const v3, 0x7f091f26

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->j:Landroid/widget/ImageView;

    const v3, 0x7f09340d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->i:Landroid/view/View;

    iget-object v7, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->j:Landroid/widget/ImageView;

    const-wide/16 v3, 0x258

    if-eqz v7, :cond_1

    new-instance v5, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initControlLayout$1;

    invoke-direct {v5, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initControlLayout$1;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v7, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v0, v2}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->i(Z)V

    const v2, 0x7f092a84

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v2, v6}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_2
    const v2, 0x7f09340e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->m:Landroid/view/View;

    const v2, 0x7f092082

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    new-instance v2, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;

    invoke-direct {v2, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v5, v3, v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v2, 0x7f0940d9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->l()V

    const v2, 0x7f090e95

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v2, 0x7f091c5f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v2, 0x7f0945e5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v2, 0x7f091433

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v8, :cond_4

    invoke-static {v8, v6}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v7, v6}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5, v6}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2, v6}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_7
    const v2, 0x7f0933e9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v2, 0x7f090e96

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->p:Landroid/widget/LinearLayout;

    const v2, 0x7f091c5e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->q:Landroid/widget/LinearLayout;

    const v2, 0x7f0945e4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->r:Landroid/widget/LinearLayout;

    const v2, 0x7f09141e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->s:Landroid/widget/LinearLayout;

    sget-object v2, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$1;

    invoke-direct {v2}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$1;-><init>()V

    invoke-interface {v7, v5, v2}, Lcom/lemon/lv/editor/proxy/IShare;->a(Landroid/app/Activity;Lcom/lemon/lv/editor/data/ShareCallbackProxy;)V

    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->p:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    new-instance v2, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$2;

    invoke-direct {v2, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$2;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v5, v3, v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->q:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_9

    new-instance v2, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;

    invoke-direct {v2, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v5, v3, v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->r:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_a

    new-instance v2, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$4;

    invoke-direct {v2, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$4;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v5, v3, v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->s:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_b

    new-instance v2, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$5;

    invoke-direct {v2, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$5;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    invoke-static {v5, v3, v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    const v0, 0x7f093433

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v6}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_c
    return-void

    :cond_d
    iget-object v7, v8, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->i:Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    const/4 v3, 0x1

    :goto_1
    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v3, :cond_f

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v14

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f08137f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    sget-object v28, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initCoverIv$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initCoverIv$1;

    sget-object v29, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initCoverIv$2;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initCoverIv$2;

    const v36, 0xfcfbfb8

    move v12, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v2

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    iget-object v3, v8, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    const/4 v4, 0x1

    :cond_10
    const/4 v11, 0x0

    if-eqz v4, :cond_11

    sget-object v4, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v3, v8, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v3, v5, v11}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initCoverIv$3;

    invoke-direct {v13, v6, v9, v11}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initCoverIv$3;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_12
    const v3, 0x7f08118b

    invoke-virtual {v9, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->g:Z

    iget-object v1, v1, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iput-object v3, v2, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->i:Landroidx/lifecycle/LiveData;

    sget-object v1, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->a:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->h:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->j:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shared a CapCut link with you share create test Password:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 4

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->I()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->K()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->F()I

    move-result v0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    iget-object v2, v1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->j:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->g:J

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/cloud/upload/draft/IUploadDraftApi;->c(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iput-object v2, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->i:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->u:LX/0HR;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final g(Lcom/vega/cloud/task/model/TransferDraftInfo;Ljava/lang/String;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error upload progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StartShareViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f080e1e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;Lcom/vega/cloud/task/model/TransferDraftInfo;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f1210df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->h:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    sget-object v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->a:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->b:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->d:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->k:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->l:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget v1, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->k:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-boolean v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->l:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const v0, 0x7f080e17

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    const v0, 0x7f080e16

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->k:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eq v1, v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->i:Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/task/model/TransferDraftInfo;

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->s:Ljava/lang/Integer;

    if-eqz v6, :cond_19

    iget-object v0, v6, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    if-eqz v0, :cond_19

    iget v3, v0, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialItemChangedObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_18

    iget-object v0, v6, Lcom/vega/cloud/task/model/TransferDraftInfo;->i:Lcom/vega/util/TransferStatus;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " progressPercent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " simpleInfo progress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "StartShareViewHolder"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->h:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    sget-object v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->d:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v6, v4}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g(Lcom/vega/cloud/task/model/TransferDraftInfo;Ljava/lang/String;)V

    :cond_1
    :goto_4
    return-void

    :cond_2
    if-nez v6, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    iget-object v1, v6, Lcom/vega/cloud/task/model/TransferDraftInfo;->i:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    const v5, 0x7f1210e1

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_b

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start upload progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_5
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "progressing upload progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_6
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-nez v0, :cond_10

    goto/16 :goto_4

    :cond_f
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_11
    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_12
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_13

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "success upload progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    const v0, 0x7f1210e0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_14
    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_15

    invoke-virtual {p0, v6, v4}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g(Lcom/vega/cloud/task/model/TransferDraftInfo;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_17
    move-object v0, v2

    goto/16 :goto_3

    :cond_18
    move-object v0, v2

    goto/16 :goto_2

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->o:Landroid/widget/TextView;

    if-nez v2, :cond_4

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v1, :cond_2

    const v0, 0x7f080e17

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-eqz v1, :cond_2

    const v0, 0x7f080e16

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f121897

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
