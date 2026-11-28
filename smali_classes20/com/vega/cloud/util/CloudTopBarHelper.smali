.class public final Lcom/vega/cloud/util/CloudTopBarHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

.field public c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

.field public d:I

.field public e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090603

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    iput-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/util/CloudTopBarHelper$init$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/util/CloudTopBarHelper$init$1;-><init>(Lcom/vega/cloud/util/CloudTopBarHelper;)V

    new-instance v0, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f090d2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    iput-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v4, :cond_3

    new-instance v2, Lcom/vega/cloud/util/CloudTopBarHelper$init$2;

    invoke-direct {v2, p0}, Lcom/vega/cloud/util/CloudTopBarHelper$init$2;-><init>(Lcom/vega/cloud/util/CloudTopBarHelper;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m:Z

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v4, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    iget-object v1, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    new-instance v0, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->k:Lcom/vega/cloud/viewmodel/IStatusStrConfig;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v2, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/util/CloudTopBarHelper$init$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/util/CloudTopBarHelper$init$3;-><init>(Lcom/vega/cloud/util/CloudTopBarHelper;)V

    new-instance v0, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v2, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/util/CloudTopBarHelper$init$4;

    invoke-direct {v1, p0}, Lcom/vega/cloud/util/CloudTopBarHelper$init$4;-><init>(Lcom/vega/cloud/util/CloudTopBarHelper;)V

    new-instance v0, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/util/CloudTopBarHelper$init$5;

    invoke-direct {v1, p0}, Lcom/vega/cloud/util/CloudTopBarHelper$init$5;-><init>(Lcom/vega/cloud/util/CloudTopBarHelper;)V

    new-instance v0, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/util/CloudTopBarHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
