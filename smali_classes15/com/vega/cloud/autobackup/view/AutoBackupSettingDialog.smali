.class public final Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;


# instance fields
.field public final g:Landroidx/fragment/app/FragmentActivity;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/api/Device;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->o:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->i:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->n:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c039f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0919cc

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f1203f0

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09068b

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09068e

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092759

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$3;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0908ef

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$4;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0908fe

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initData$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initData$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initData$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initData$2;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/autobackup/api/Device;

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x77

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v4 .. v13}, Lcom/vega/cloud/autobackup/api/Device;->copy$default(Lcom/vega/cloud/autobackup/api/Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/autobackup/api/Device;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->t()Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->o()Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    const-string v3, "show"

    iget-object v4, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->h:Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->t()Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->o()Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/autobackup/AutoBackupReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    goto :goto_1
.end method
