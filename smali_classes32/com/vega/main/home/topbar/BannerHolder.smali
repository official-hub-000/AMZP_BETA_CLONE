.class public final Lcom/vega/main/home/topbar/BannerHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/banner/holder/BaseBannerHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/topbar/BannerHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/banner/holder/BaseBannerHolder<",
        "Lcom/vega/feedx/bean/BannerItems;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/topbar/BannerHolder$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/topbar/BannerHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/topbar/BannerHolder;->a:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/feedx/bean/BannerItems;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/feedx/bean/BannerItems;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/vega/feedx/util/FunctionsKt;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/topbar/BannerHolder;->a:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    const-string v0, "click"

    invoke-virtual {v1, p2, v0}, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->m6(Lcom/vega/feedx/bean/BannerItems;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "banner config error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b()I
    .locals 1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0c0e05

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0e06

    goto :goto_0
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v1, p2

    check-cast v1, Lcom/vega/feedx/bean/BannerItems;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0906b9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/feedx/bean/BannerItems;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/vega/feedx/bean/BannerItems;->a:Ljava/lang/String;

    const-string v0, ".gif"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xfffffec

    move v6, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method
