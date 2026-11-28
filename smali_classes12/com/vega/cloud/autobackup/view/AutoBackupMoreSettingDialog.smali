.class public final Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$Companion;


# instance fields
.field public final g:Landroidx/fragment/app/FragmentActivity;

.field public final h:Ljava/lang/String;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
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

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->l:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c039c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ebf

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092890

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$2;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091564

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$3;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091563

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$4;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$5;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$6;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$7;

    invoke-direct {v1, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$7;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
