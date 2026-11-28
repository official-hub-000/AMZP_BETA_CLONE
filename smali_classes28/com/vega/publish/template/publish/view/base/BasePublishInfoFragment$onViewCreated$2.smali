.class public final Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/model/CoverInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/sticker/model/CoverInfo;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2$1;-><init>(Lcom/vega/edit/base/sticker/model/CoverInfo;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j4()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->d4()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IImageLoader;ZI)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v2, v2, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_1

    const-string v0, "cover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method
