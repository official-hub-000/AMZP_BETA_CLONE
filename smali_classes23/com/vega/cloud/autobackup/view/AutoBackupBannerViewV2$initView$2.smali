.class public final Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->e:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x6

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v2, 0x2

    const-string v8, "click_cancel"

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v6, :cond_5

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->e:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v6, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->w:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->w:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new_device_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->w:I

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->u:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->u:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "using_wifi_data_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->u:I

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->s:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->s:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "device_version_low_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->s:I

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->y:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->y:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_full_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->y:I

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/cloud/autobackup/AutoBackupReport;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/cloud/autobackup/AutoBackupReport;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v9, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->getLowVersionDeviceStatus()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->h:I

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v8, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->j(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
