.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1$1;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_2cb8d28e666c6de775747afe75f2e79d.gif"

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->m:Lcom/vega/lvui/widget/MaterialDraweeView;

    if-nez v5, :cond_2

    const-string v0, "captionTemplateIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    const/4 v13, 0x0

    sget-object v23, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1$1$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1$1$2;

    const v32, 0xff7ffbc

    move v7, v6

    move v8, v6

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

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
