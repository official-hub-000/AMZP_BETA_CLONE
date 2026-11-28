.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/settings/CreativesBannerInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/cloud/settings/CreativesBannerInfo;

    const/4 v6, 0x0

    move-object/from16 v2, p0

    if-nez v1, :cond_2

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iput-boolean v6, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->J:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "bannerData: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageV2Fragment"

    invoke-static {v0, v3}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->J:Z

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->w:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v3, :cond_7

    :goto_1
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->w:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_4
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Lcom/vega/cloud/settings/CreativesBannerInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f082a2a

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_5
    :goto_2
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->x:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3$2;

    invoke-direct {v2, v0, v1}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3$2;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;Lcom/vega/cloud/settings/CreativesBannerInfo;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/cloud/settings/CreativesBannerInfo;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/vega/cloud/settings/CreativesBannerInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
