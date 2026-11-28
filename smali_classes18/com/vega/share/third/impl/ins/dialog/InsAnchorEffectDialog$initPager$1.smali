.class public final Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_share_third_impl_ins_dialog_InsAnchorEffectDialog$initPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->INVOKEVIRTUAL_com_vega_share_third_impl_ins_dialog_InsAnchorEffectDialog$initPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 34

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move/from16 v1, p2

    if-nez v1, :cond_1

    iget-object v0, v4, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    :goto_0
    iget-object v0, v4, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0737

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f090ed6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    iget-object v0, v4, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f081364

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xfffffe8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v0, v4, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v1, -0x1

    goto :goto_0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
