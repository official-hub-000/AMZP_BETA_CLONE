.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/main/BaseMainMediaFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iput-object p2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/gallery/utils/ImportReportUtil;->a:Lcom/vega/gallery/utils/ImportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/ImportReportUtil;->b:Ljava/lang/String;

    const-string v0, "onDoneClick, context or activity is null, will stop import"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->a:Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;

    const-string v0, "page_destroy_last"

    invoke-virtual {v1, v0}, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->g(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x1

    const-string v7, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v4, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v4}, Lcom/vega/gallery/export/IGalleryListener;->onSelectDoneClick(Landroid/content/Context;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/gallery/export/GalleryListenerResult;->a:Z

    if-ne v0, v8, :cond_3

    sget-object v0, Lcom/vega/gallery/utils/ImportReportUtil;->a:Lcom/vega/gallery/utils/ImportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/ImportReportUtil;->b:Ljava/lang/String;

    const-string v0, "onDoneClick, select done click event is handled by custom and prevent."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v5}, Lcom/vega/gallery/main/BaseMainMediaFragment;->d4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/gallery/utils/ImportReportUtilKt;->a(Lcom/vega/gallery/main/BaseMainMediaFragment;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/gallery/export/GalleryManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/gallery/export/IGalleryListener;->onGotoEditReady(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/vega/gallery/export/GalleryListenerResult;->a:Z

    if-ne v0, v8, :cond_4

    sget-object v0, Lcom/vega/gallery/utils/ImportReportUtil;->a:Lcom/vega/gallery/utils/ImportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/ImportReportUtil;->b:Ljava/lang/String;

    const-string v0, "stop by custom onGotoEditReady, will stop import"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    iget-object v3, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->d4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-static {v0}, Lcom/vega/gallery/utils/ImportReportUtilKt;->a(Lcom/vega/gallery/main/BaseMainMediaFragment;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/vega/gallery/export/GalleryManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v1, v5

    :cond_6
    move-object v0, v5

    :goto_1
    instance-of v0, v0, Landroid/os/Bundle;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "extra_params"

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/IntentExKt;->h(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->D0:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "action_done_params"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_9
    sget-object v0, Lcom/vega/gallery/utils/ImportReportUtil;->a:Lcom/vega/gallery/utils/ImportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/utils/ImportReportUtil;->b:Ljava/lang/String;

    const-string v0, "ready goto edit."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_e

    :cond_a
    const-string v1, "MainMediaFragment"

    const-string v0, "unknown close action"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    const/4 v11, 0x1

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f091c8b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    :cond_c
    sget-object v10, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    iget-object v9, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->d4()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-static {v0}, Lcom/vega/gallery/utils/ImportReportUtilKt;->a(Lcom/vega/gallery/main/BaseMainMediaFragment;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v8, :cond_d

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_intelligent_match"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4, v3, v2, v9}, Lcom/vega/gallery/export/GalleryManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    if-eqz v11, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0, v8, v6}, Lcom/vega/gallery/main/BaseMainMediaFragment;->Y3(ZZ)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_data_list"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_f
    const-string v0, ">>>>>>>>>>>>>>>>>>>>>>onDoneClick, finish, setResult and close album.<<<<<<<<<<<<<<<<<<<<<<<<"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_19

    iget-object v9, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v10, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :goto_6
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "action_done_target"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0}, Lcom/vega/gallery/Utils;->b(Lcom/vega/gallery/Utils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v12, v3

    :cond_11
    invoke-virtual {v1, v12}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    if-eqz v0, :cond_15

    :goto_7
    const-string v0, "key_selected_media_data"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {v9}, Lcom/vega/gallery/main/BaseMainMediaFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v2, :cond_13

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_13
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "action_done_request_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleGotoActivity, open activity, request code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_17

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_3

    :cond_14
    move-object v2, v5

    goto :goto_8

    :cond_15
    new-array v0, v6, [Lcom/vega/gallery/local/MediaData;

    invoke-interface {v10, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_16
    move-object v2, v5

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_3

    :cond_18
    const-string v0, "handleGotoActivity, but media list is null or empty."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1c

    :cond_1a
    :goto_9
    const/4 v11, 0x1

    :goto_a
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1b

    xor-int/lit8 v1, v11, 0x1

    const-string v0, "key_editor_send_broadcast_remove_album_fragment"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1b
    sget-object v4, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2$1;->g:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/gallery/export/GalleryManager;->g(Landroid/content/Context;Ljava/util/List;Landroid/content/Intent;Z)V

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_1d
    const/4 v11, 0x0

    goto :goto_a
.end method
