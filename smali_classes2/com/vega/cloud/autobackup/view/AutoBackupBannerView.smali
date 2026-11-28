.class public final Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$Companion;,
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/lemon/cloud/data/WarningType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->b:Lcom/lemon/cloud/data/WarningType;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->d:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a1b

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0945b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->a:Landroid/widget/TextView;

    const v0, 0x7f0945b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->b:Landroid/widget/TextView;

    const v0, 0x7f0945b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->a:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/WarningType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, Lcom/lemon/cloud/data/WarningType;->a:I

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->d:Lcom/lemon/cloud/data/WarningType;

    iget v0, v0, Lcom/lemon/cloud/data/WarningType;->a:I

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->d:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const-string v2, "show"

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->b:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->c:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_3
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->e:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->B(Lcom/lemon/cloud/data/WarningType;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backup_space"

    invoke-static {v2, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f121c7d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const v0, 0x7f121c75

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f121c72

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->b:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_5
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->c:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_6
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->d:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->B(Lcom/lemon/cloud/data/WarningType;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "size_limit"

    invoke-static {v2, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const v0, 0x7f120423

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    const v0, 0x7f121c6f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    const v0, 0x7f121c7e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_d

    :goto_7
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->b:Landroid/widget/TextView;

    if-nez v1, :cond_c

    :goto_8
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->c:Landroid/widget/TextView;

    if-nez v1, :cond_b

    :goto_9
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->c:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->B(Lcom/lemon/cloud/data/WarningType;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "internet_setting"

    invoke-static {v2, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f121c7c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_c
    const v0, 0x7f121c74

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_d
    const v0, 0x7f121c69

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7
.end method
