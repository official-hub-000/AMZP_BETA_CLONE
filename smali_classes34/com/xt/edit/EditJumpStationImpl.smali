.class public final Lcom/xt/edit/EditJumpStationImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IEditJumpStation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/EditJumpStationImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public b:Lcom/xt/edit/api/EditRouter;

.field public c:Lcom/xt/retouch/report/api/IAppEventReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/EditJumpStationImpl$Companion;

    invoke-direct {v0}, Lcom/xt/edit/EditJumpStationImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_EditJumpStationImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v11, v2

    const/4 v0, 0x1

    move-object/from16 v4, p2

    aput-object v4, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    const-string v0, "dzBzEhouEc/YXENvYBaNcuJJ2tPYZM/KYLtBnjjoAQ=="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b5a

    const-string v15, "android/app/Activity"

    const-string v16, "startActivity"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "android/app/Activity"

    const-string v9, "startActivity"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "android/app/Activity"

    const-string v9, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditJumpStationImpl;->b:Lcom/xt/edit/api/EditRouter;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/xt/edit/api/EditRouter;->a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V

    return-void

    :cond_0
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/String;Landroid/net/Uri;Lcom/xt/edit/api/BatchEdit;Z)V
    .locals 31

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "goEditImage() current time = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromPageName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EditJumpStationImpl"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/xt/edit/EditJumpStationImpl;->a:Lcom/xt/retouch/report/api/IPhotoImportReport;

    const/16 v16, 0x0

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v9, v0}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "goEditImage() face detect "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xt/edit/EditJumpStationImpl;->b:Lcom/xt/edit/api/EditRouter;

    if-eqz v4, :cond_1

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v6

    iget v7, v2, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    iget v8, v2, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    const/16 v18, 0x0

    const v30, 0x3fce800

    move-object/from16 v15, p3

    move-object/from16 v13, p6

    move-object/from16 v17, p7

    move/from16 v21, p8

    move-object/from16 v19, v16

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v23, v16

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    invoke-static/range {v4 .. v30}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->a(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    iget-object v0, v1, Lcom/xt/edit/EditJumpStationImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    move-object/from16 v16, v0

    :goto_2
    invoke-interface/range {v16 .. v16}, Lcom/xt/retouch/report/api/IAppEventReport;->f9()V

    return-void

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    goto :goto_1

    :cond_2
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    goto :goto_0
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v4, p3

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    new-instance v5, Lcom/xt/edit/api/Picture;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/api/Picture;-><init>(Ljava/lang/String;IIII)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lcom/xt/edit/api/BatchEdit;

    invoke-direct {v9}, Lcom/xt/edit/api/BatchEdit;-><init>()V

    move-object/from16 v0, p4

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v9, Lcom/xt/edit/api/BatchEdit;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lcom/xt/retouch/gallery/api/RetouchMedia;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/Picture;

    iget-object v12, v0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/Picture;

    iget v13, v0, Lcom/xt/edit/api/Picture;->c:I

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/Picture;

    iget v0, v0, Lcom/xt/edit/api/Picture;->d:I

    const/4 v5, 0x0

    const/16 v19, 0x78

    move-object v11, v6

    move v14, v0

    move-object v15, v5

    move/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v19}, Lcom/xt/retouch/gallery/api/RetouchMedia;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V

    if-nez v4, :cond_2

    const-string v4, "photo_album_page"

    :cond_2
    const-string v7, ""

    const/16 v11, 0x84

    move-object/from16 v2, p0

    move-object v8, v5

    invoke-static/range {v2 .. v11}, Lcom/xt/edit/api/IEditJumpStation$DefaultImpls;->b(Lcom/xt/edit/api/IEditJumpStation;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/String;Landroid/net/Uri;Lcom/xt/edit/api/BatchEdit;ZI)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/RetouchMedia;ILandroid/os/Bundle;ZLcom/xt/edit/api/modle/EditConfig$Mode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->b:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne p6, v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "max_export_size"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isReplace"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, p2, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v1, p2, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "edit_mode"

    invoke-virtual {v2, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2, p4}, Lcom/xt/edit/EditJumpStationImpl;->INVOKEVIRTUAL_com_xt_edit_EditJumpStationImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;)V
    .locals 25

    move-object/from16 v14, p4

    const-string v12, ""

    move-object/from16 v5, p1

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "goEditFromMultiPhotoLynx(), current time="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditJumpStationImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :goto_1
    if-nez v14, :cond_0

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :goto_2
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/xt/edit/EditJumpStationImpl;->b:Lcom/xt/edit/api/EditRouter;

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    :goto_3
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/4 v10, 0x0

    move-object/from16 v21, p11

    move-object/from16 v24, p14

    move/from16 v23, p13

    move-object/from16 v11, p3

    move-object/from16 v16, p5

    move-object/from16 v15, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v22, v2

    invoke-interface/range {v4 .. v24}, Lcom/xt/edit/api/EditRouter;->d(Landroid/content/Context;Ljava/lang/String;IIIILandroid/net/Uri;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;)V

    iget-object v0, v3, Lcom/xt/edit/EditJumpStationImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_1

    move-object v13, v0

    :goto_4
    invoke-interface {v13}, Lcom/xt/retouch/report/api/IAppEventReport;->f9()V

    return-void

    :cond_1
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
.end method
