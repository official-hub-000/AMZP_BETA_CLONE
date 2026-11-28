.class public final Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/HeaderViewHelper;->b(Lcom/lemon/cloud/listener/StorageInfo;Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;

.field public final synthetic f:Lcom/lemon/cloud/listener/StorageInfo;

.field public final synthetic g:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/lemon/cloud/listener/StorageInfo;Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iput-object p2, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->f:Lcom/lemon/cloud/listener/StorageInfo;

    iput-object p3, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->g:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v2, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->f:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_28

    :cond_3
    const/4 v9, 0x0

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->g:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/HeaderViewHelper;->a(Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)Z

    move-result v8

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v3, :cond_27

    const/4 v2, 0x1

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkWarningShownFlag isWebSpace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeaderViewHelper"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v1, 0x7f08115f

    if-eqz v2, :cond_25

    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_3
    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v5, :cond_22

    :cond_9
    :goto_4
    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper;->K:Lcom/vega/cloud/util/HeaderViewHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_cloud_draft_cache"

    invoke-static {v1, v0, v4}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->INVOKEVIRTUAL_com_vega_cloud_util_HeaderViewHelper$Companion_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "warning_last_show_click_state"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v1, 0x8

    if-nez v9, :cond_c

    if-nez v8, :cond_c

    iput v4, v6, Lcom/vega/cloud/util/HeaderViewHelper;->u:I

    invoke-static {v4}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    :goto_5
    iget-object v3, p0, Lcom/vega/cloud/util/HeaderViewHelper$checkWarningBarShow$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f123440

    if-eqz v9, :cond_2d

    if-nez v8, :cond_2a

    iget-object v1, v3, Lcom/vega/cloud/util/HeaderViewHelper;->g:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_6
    iget-object v1, v3, Lcom/vega/cloud/util/HeaderViewHelper;->h:Landroid/widget/TextView;

    if-nez v1, :cond_29

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f121400

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x3

    if-eqz v9, :cond_15

    if-nez v8, :cond_1e

    iput v5, v6, Lcom/vega/cloud/util/HeaderViewHelper;->u:I

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_11

    if-eq v2, v3, :cond_f

    if-eq v2, v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v5}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_11
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_13
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_15
    if-eqz v8, :cond_1e

    iput v3, v6, Lcom/vega/cloud/util/HeaderViewHelper;->u:I

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_1a

    if-eq v2, v3, :cond_18

    if-eq v2, v0, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {v3}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_18
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_1a
    invoke-static {v4}, Lcom/vega/cloud/util/HeaderViewHelper$Companion;->a(I)V

    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_1b

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_1c
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_1e
    iput v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->u:I

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_20

    if-eq v2, v3, :cond_20

    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_1f

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_20
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_21

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_22
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_24
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_25
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_26
    iget-object v0, v6, Lcom/vega/cloud/util/HeaderViewHelper;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    const/16 v0, 0x5a

    if-lt v1, v0, :cond_3

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_29
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v3, Lcom/vega/cloud/util/HeaderViewHelper;->g:Landroid/widget/TextView;

    if-nez v1, :cond_2b

    :goto_7
    iget-object v1, v3, Lcom/vega/cloud/util/HeaderViewHelper;->h:Landroid/widget/TextView;

    if-nez v1, :cond_2c

    goto/16 :goto_0

    :cond_2b
    const v0, 0x7f120eb0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_2c
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2d
    if-eqz v8, :cond_1

    iget-object v1, v3, Lcom/vega/cloud/util/HeaderViewHelper;->g:Landroid/widget/TextView;

    if-nez v1, :cond_2e

    :goto_8
    iget-object v1, v3, Lcom/vega/cloud/util/HeaderViewHelper;->h:Landroid/widget/TextView;

    if-nez v1, :cond_2f

    goto/16 :goto_0

    :cond_2e
    const v0, 0x7f120eb1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_2f
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
