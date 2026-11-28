.class public final Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$Companion;,
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Lcom/lemon/cloud/data/WarningType;

.field public f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->b:Lcom/lemon/cloud/data/WarningType;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->e:Lcom/lemon/cloud/data/WarningType;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$bg$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$bg$2;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Device;->isVersionTooLow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    iput v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a1c

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090cdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->d:Landroid/widget/RelativeLayout;

    const v0, 0x7f09094f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a:Landroid/widget/TextView;

    const v0, 0x7f0908d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->b:Landroid/widget/ImageView;

    const v0, 0x7f093f2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->d:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->getBg()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method private final getBg()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/WarningType;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, Lcom/lemon/cloud/data/WarningType;->a:I

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->e:Lcom/lemon/cloud/data/WarningType;

    iget v0, v0, Lcom/lemon/cloud/data/WarningType;->a:I

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->e:Lcom/lemon/cloud/data/WarningType;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const-string v2, "show"

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->c:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_2
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->h:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->B(Lcom/lemon/cloud/data/WarningType;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f12040d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f12040c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->c:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_4
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->g:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->B(Lcom/lemon/cloud/data/WarningType;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f12040b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const v0, 0x7f12040a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_5
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->c:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_6
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->f:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->B(Lcom/lemon/cloud/data/WarningType;)V

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->getLowVersionDeviceStatus()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f120408

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    const v0, 0x7f120409

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/legacy/VipManager;->b()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->s()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getExpiredVipLevel()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->c:Landroid/widget/TextView;

    if-nez v1, :cond_d

    :goto_8
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a:Landroid/widget/TextView;

    if-nez v1, :cond_c

    :goto_9
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->d:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->B(Lcom/lemon/cloud/data/WarningType;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->j(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f120411

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_d
    const v0, 0x7f120413

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->c:Landroid/widget/TextView;

    if-nez v1, :cond_10

    :goto_a
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a:Landroid/widget/TextView;

    if-nez v1, :cond_11

    goto :goto_9

    :cond_10
    const v0, 0x7f120412

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_11
    const v0, 0x7f120410

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9
.end method

.method public final getLowVersionDeviceStatus()Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    const-string v6, "pc"

    if-eqz v7, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/api/Device;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/api/Device;->isVersionTooLow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/api/Device;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/api/Device;->isVersionTooLow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v5, :cond_6

    if-lez v0, :cond_5

    const-string v0, "other_pc_app_low_version"

    :goto_2
    return-object v0

    :cond_5
    const-string v0, "other_app_low_version"

    goto :goto_2

    :cond_6
    if-lez v0, :cond_3

    const-string v0, "other_pc_low_version"

    goto :goto_2
.end method
