.class public final Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lkotlin/Lazy;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper$container$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper$container$2;-><init>(Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_view_ReplicatePublishProcessWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;ZI)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->c:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0c0d27

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->c:Landroid/view/View;

    invoke-virtual {p0, v4}, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f092f49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    :cond_4
    new-instance v2, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper$tryShowProgressView$2;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper$tryShowProgressView$2;-><init>(Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->a(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f092f41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xffffffc

    move-object/from16 v1, p1

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
