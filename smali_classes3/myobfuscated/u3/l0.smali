.class public final synthetic Lmyobfuscated/u3/l0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u3/l0;->a:I

    iput-object p1, p0, Lmyobfuscated/u3/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/l0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u3/l0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/u3/l0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v1, Lmyobfuscated/u3/l0;->d:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/u3/l0;->b:Ljava/lang/Object;

    iget-object v8, v1, Lmyobfuscated/u3/l0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/editor/base/EditorFragment;

    check-cast v7, Landroid/view/View;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to snapshot view for transition: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditorFragment"

    invoke-static {v3, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_0
    return-void

    :pswitch_0
    check-cast v8, Lcom/applovin/impl/sdk/o;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v8, Lcom/applovin/impl/sdk/d;

    check-cast v7, Lcom/applovin/impl/sdk/ad/b;

    check-cast v6, Lcom/applovin/impl/sdk/d$b;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/sdk/d;->a(Lcom/applovin/impl/sdk/d;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/d$b;)V

    return-void

    :pswitch_2
    check-cast v8, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    check-cast v7, Lcom/applovin/impl/sdk/AppLovinError;

    check-cast v6, Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->b(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinError;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :pswitch_3
    check-cast v8, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    check-cast v7, Lcom/applovin/sdk/AppLovinAdLoadListener;

    check-cast v6, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v8, v6, v7}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->f(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :pswitch_4
    check-cast v8, Lcom/unity3d/services/ads/operation/load/LoadOperationState;

    check-cast v7, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v7, v6}, Lcom/unity3d/services/ads/operation/load/LoadOperationState;->b(Lcom/unity3d/services/ads/operation/load/LoadOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v8, Lcom/inmobi/media/va;

    check-cast v7, Lcom/inmobi/media/h1;

    check-cast v6, Landroid/content/Context;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/va;Lcom/inmobi/media/h1;Landroid/content/Context;)V

    return-void

    :pswitch_6
    check-cast v8, Lcom/inmobi/media/va;

    check-cast v7, Lcom/inmobi/media/xi;

    check-cast v6, Landroid/content/Context;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/va;Lcom/inmobi/media/xi;Landroid/content/Context;)V

    return-void

    :pswitch_7
    check-cast v8, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    check-cast v7, Lorg/json/JSONObject;

    check-cast v6, Ljava/lang/Error;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/nl;->b(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    return-void

    :pswitch_8
    check-cast v8, Lcom/inmobi/media/m1;

    check-cast v7, Lmyobfuscated/Qk0/a;

    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/m1;->a(Lcom/inmobi/media/m1;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    return-void

    :pswitch_9
    check-cast v8, Lcom/inmobi/media/m1;

    check-cast v7, Lcom/inmobi/media/xi;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/m1;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/xi;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast v8, Lcom/inmobi/media/m1;

    check-cast v7, Lcom/inmobi/media/cl;

    check-cast v6, Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/cl;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    :pswitch_b
    check-cast v8, Lcom/inmobi/media/Vj;

    check-cast v7, Landroid/widget/ImageView;

    check-cast v6, Lkotlin/Pair;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/Sj;->a(Lcom/inmobi/media/Vj;Landroid/widget/ImageView;Lkotlin/Pair;)V

    return-void

    :pswitch_c
    check-cast v8, Lcom/inmobi/media/xi;

    check-cast v7, Lcom/inmobi/media/Ha;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/xi;Lcom/inmobi/media/Ha;Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast v8, Lcom/inmobi/media/G3;

    check-cast v7, Landroid/view/ViewGroup;

    check-cast v6, Lcom/inmobi/media/Uo;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/G3;->a(Lcom/inmobi/media/G3;Landroid/view/ViewGroup;Lcom/inmobi/media/Uo;)V

    return-void

    :pswitch_e
    check-cast v8, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    check-cast v7, Lcom/inmobi/media/Bo;

    check-cast v6, Landroid/content/Context;

    invoke-static {v8, v7, v6}, Lcom/inmobi/media/Bo;->a(Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/Bo;Landroid/content/Context;)V

    return-void

    :pswitch_f
    check-cast v8, Lmyobfuscated/ws/o;

    check-cast v7, Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v0, v7, Lcom/picsart/chooser/sizepresets/uicontroller/a;->c:Lmyobfuscated/cR/j;

    check-cast v6, Ljava/util/List;

    iget-object v3, v8, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    instance-of v3, v3, Lmyobfuscated/vR/x;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oc0/i;

    iget-object v2, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v2, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->setEmptyView(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oc0/i;

    iget-object v3, v2, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v3, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    iget-object v2, v2, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v2, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

    invoke-virtual {v3, v2}, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->setEmptyView(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

    iget-object v2, v8, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    instance-of v3, v2, Lmyobfuscated/vR/t;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/vR/t;

    iget-object v2, v2, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    instance-of v2, v2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;->NETWORK:Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;->GENERAL:Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;

    :goto_1
    invoke-static {v2}, Lmyobfuscated/zP/a;->a(Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;)Lmyobfuscated/zs/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->setState(Lmyobfuscated/zs/b;)V

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->setEmptyView(Landroid/view/View;)V

    :goto_2
    return-void

    :pswitch_10
    check-cast v8, Lcom/picsart/picore/view/PhxImageView;

    check-cast v7, Lmyobfuscated/xQ/d;

    check-cast v6, Landroid/view/SurfaceHolder;

    invoke-virtual {v8}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    const-string v3, "holder.surface"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXGPUSession;->f0(Landroid/view/Surface;)Lcom/picsart/picore/x/Window;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/xQ/d;->b:Lcom/picsart/picore/x/Window;

    new-instance v0, Lmyobfuscated/xQ/c;

    invoke-direct {v0, v7, v8}, Lmyobfuscated/xQ/c;-><init>(Lmyobfuscated/xQ/d;Lcom/picsart/picore/view/PhxImageView;)V

    invoke-virtual {v8, v0, v5}, Lcom/picsart/picore/view/PhxImageView;->d(Ljava/lang/Runnable;Z)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "session must be set before the view is created"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast v8, Landroidx/work/impl/WorkDatabase;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Landroidx/work/impl/a;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v3, v2}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v2

    invoke-virtual {v2, v3, v7}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/d;->b()V

    invoke-static {v0, v2, v5}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lmyobfuscated/L3/C;->b()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, Landroidx/work/impl/utils/a;->a(Landroidx/work/impl/a;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    return-void

    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lmyobfuscated/L3/C;->b()V

    throw v0

    :pswitch_12
    check-cast v8, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lcom/applovin/mediation/MaxError;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->a(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_13
    check-cast v8, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    check-cast v7, Lcom/applovin/impl/g3;

    check-cast v6, Lcom/applovin/mediation/MaxAd;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->b(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_14
    check-cast v8, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

    check-cast v7, Lcom/applovin/impl/mediation/ads/a$a;

    check-cast v6, Lcom/applovin/impl/i;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;->l(Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/impl/i;)V

    return-void

    :pswitch_15
    check-cast v8, Lcom/picsart/studio/profile/view/a;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v6, Lcom/picsart/image/ImageItem;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-array v2, v4, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f0705fa

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v9, v8, Lcom/picsart/studio/profile/view/a;->v1:Lmyobfuscated/Fb0/b;

    check-cast v9, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v9

    if-eqz v9, :cond_6

    int-to-float v9, v7

    const/high16 v10, 0x40600000    # 3.5f

    mul-float/2addr v9, v10

    goto :goto_6

    :cond_6
    mul-int/lit8 v9, v7, 0x7

    int-to-float v9, v9

    :goto_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v9

    int-to-float v9, v7

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleX(F)V

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleY(F)V

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/View;->setRotation(F)V

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v12

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    aget v12, v2, v5

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    aget v12, v2, v3

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationY(F)V

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v7, v4

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lmyobfuscated/rv/c;

    invoke-direct {v7, v8, v4}, Lmyobfuscated/rv/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v7, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    aget v11, v2, v5

    int-to-float v11, v11

    new-array v12, v4, [F

    aput v11, v12, v5

    aput v10, v12, v3

    const-string v10, "translationX"

    invoke-static {v7, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v10, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    aget v2, v2, v3

    int-to-float v2, v2

    new-array v11, v4, [F

    aput v2, v11, v5

    aput v9, v11, v3

    const-string v2, "translationY"

    invoke-static {v10, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v9, 0x1f4

    invoke-virtual {v3, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lmyobfuscated/P30/a;

    invoke-direct {v0, v8, v4}, Lmyobfuscated/P30/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v14, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v21, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v2, v8, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v5, "simpleDraweeView"

    invoke-static {v2, v5, v2}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v12

    invoke-static {v6}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lmyobfuscated/uy/h;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v8, v6}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/w40/k;

    invoke-direct {v5, v8, v3, v6}, Lmyobfuscated/w40/k;-><init>(Lcom/picsart/studio/profile/view/a;Landroid/animation/AnimatorSet;Lcom/picsart/image/ImageItem;)V

    new-instance v13, Lmyobfuscated/GU/d;

    invoke-direct {v13, v4, v2, v5}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/xJ/e;

    const/4 v11, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x400

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v16, v15

    move-object/from16 v22, v21

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :pswitch_16
    check-cast v8, Lcom/picsart/studio/editor/main/EditorActivity;

    check-cast v7, Lmyobfuscated/zz/n;

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->c5()Lmyobfuscated/dl0/e0;

    instance-of v0, v7, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->q:Lmyobfuscated/c10/e;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_17
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/LinkedHashMap;

    const-string v0, "$id"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/p;->e(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v8

    check-cast v2, Lmyobfuscated/Qk0/e;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2, v7, v6}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_18
    check-cast v8, Lcom/applovin/impl/mediation/h;

    check-cast v7, Lcom/applovin/impl/c3;

    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/mediation/h;->p(Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/c3;Ljava/lang/Runnable;)V

    return-void

    :pswitch_19
    check-cast v8, Lcom/applovin/impl/mediation/h;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v8, v7, v6}, Lcom/applovin/impl/mediation/h;->q(Lcom/applovin/impl/mediation/h;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    check-cast v8, Lmyobfuscated/v2/N;

    check-cast v7, Landroid/util/Pair;

    check-cast v6, Lmyobfuscated/C2/x;

    iget-object v0, v8, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object v0, v0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/a;

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C2/B;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0, v2, v3, v6}, Lmyobfuscated/w2/i;->c(ILmyobfuscated/C2/B;Lmyobfuscated/C2/x;)V

    return-void

    :pswitch_1b
    check-cast v8, Lmyobfuscated/v2/J;

    check-cast v7, Lmyobfuscated/gi/N;

    check-cast v6, Lmyobfuscated/C2/B;

    iget-object v0, v8, Lmyobfuscated/v2/J;->c:Lmyobfuscated/w2/a;

    invoke-virtual {v7}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v3, v0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/C2/B;

    iput-object v2, v3, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    :cond_a
    iget-object v2, v3, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/B;

    if-nez v2, :cond_b

    iget-object v2, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v3, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/C2/B;

    iget-object v5, v3, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l2/O;

    invoke-static {v0, v2, v4, v5}, Lmyobfuscated/A2/m;->G(Landroidx/media3/common/Player;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/C2/B;Lmyobfuscated/l2/O;)Lmyobfuscated/C2/B;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    :cond_b
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/A2/m;->Y0(Lmyobfuscated/l2/Q;)V

    return-void

    :pswitch_1c
    check-cast v8, Lmyobfuscated/u3/p0;

    check-cast v7, Lmyobfuscated/gi/N;

    check-cast v6, Landroidx/media3/transformer/ExportException;

    iget-object v0, v8, Lmyobfuscated/u3/p0;->e:Lmyobfuscated/u/i;

    invoke-virtual {v7}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v8, v8, Lmyobfuscated/u3/p0;->d:Lmyobfuscated/m10/a;

    iget-object v9, v8, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/u3/k0;

    iget-object v0, v10, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    iget v11, v6, Landroidx/media3/transformer/ExportException;->errorCode:I

    const/16 v12, 0x1b5b

    if-ne v11, v12, :cond_f

    iget v11, v10, Lmyobfuscated/u3/k0;->w:I

    const/4 v12, 0x5

    const/4 v13, 0x6

    if-eq v11, v12, :cond_d

    if-ne v11, v13, :cond_c

    goto :goto_7

    :cond_c
    move v12, v5

    goto :goto_8

    :cond_d
    :goto_7
    move v12, v3

    :goto_8
    if-nez v12, :cond_e

    if-eq v11, v3, :cond_e

    if-eq v11, v4, :cond_e

    const/4 v3, 0x3

    if-eq v11, v3, :cond_e

    const/4 v3, 0x4

    if-ne v11, v3, :cond_f

    :cond_e
    iput-object v2, v10, Lmyobfuscated/u3/k0;->t:Lmyobfuscated/u3/X;

    iput-object v2, v10, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    invoke-virtual {v0}, Lmyobfuscated/q3/d;->h()V

    iput v13, v0, Lmyobfuscated/q3/d;->m:I

    iput v5, v10, Lmyobfuscated/u3/k0;->w:I

    iget-object v11, v10, Lmyobfuscated/u3/k0;->u:Lmyobfuscated/u3/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/u3/X;

    iget-object v3, v10, Lmyobfuscated/u3/k0;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Lmyobfuscated/u3/k0;->k:Lmyobfuscated/t3/a;

    iget-object v5, v10, Lmyobfuscated/u3/k0;->p:Lmyobfuscated/u/i;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/u3/X;-><init>(Ljava/lang/String;Lmyobfuscated/t3/a;Lmyobfuscated/u/i;ILandroidx/media3/common/a;Z)V

    iget-object v13, v10, Lmyobfuscated/u3/k0;->p:Lmyobfuscated/u/i;

    const-wide/16 v14, 0x0

    move-object v12, v2

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/u3/k0;->g(Lmyobfuscated/u3/m;Lmyobfuscated/u3/X;Lmyobfuscated/u/i;J)V

    goto :goto_9

    :cond_f
    iget-object v3, v0, Lmyobfuscated/q3/d;->n:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gi/N;

    invoke-virtual {v3, v7}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    if-eqz v9, :cond_10

    iput-object v9, v0, Lmyobfuscated/q3/d;->f:Ljava/lang/String;

    :cond_10
    if-eqz v8, :cond_11

    iput-object v8, v0, Lmyobfuscated/q3/d;->l:Ljava/lang/String;

    :cond_11
    iput-object v6, v0, Lmyobfuscated/q3/d;->q:Ljava/lang/Object;

    invoke-virtual {v10}, Lmyobfuscated/u3/k0;->e()V

    invoke-virtual {v0}, Lmyobfuscated/q3/d;->d()Lmyobfuscated/u3/P;

    move-result-object v0

    iget-object v3, v10, Lmyobfuscated/u3/k0;->g:Lmyobfuscated/o2/r;

    new-instance v7, Lmyobfuscated/ma0/e;

    invoke-direct {v7, v10, v0, v6}, Lmyobfuscated/ma0/e;-><init>(Lmyobfuscated/u3/k0;Lmyobfuscated/u3/P;Landroidx/media3/transformer/ExportException;)V

    const/4 v8, -0x1

    invoke-virtual {v3, v8, v7}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    invoke-virtual {v3}, Lmyobfuscated/o2/r;->b()V

    invoke-virtual {v10}, Lmyobfuscated/u3/k0;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Lmyobfuscated/u3/Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v3}, Lmyobfuscated/u3/k0;->d(Lmyobfuscated/u3/Z;)I

    move-result v7

    if-ne v7, v4, :cond_12

    iget v8, v3, Lmyobfuscated/u3/Z;->a:I

    :cond_12
    iget-object v3, v10, Lmyobfuscated/u3/k0;->x:Lmyobfuscated/u3/D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v6, v0}, Lmyobfuscated/u3/D;->f(ILandroidx/media3/transformer/ExportException;Lmyobfuscated/u3/P;)V

    :cond_13
    iput v5, v10, Lmyobfuscated/u3/k0;->w:I

    iput-object v2, v10, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
