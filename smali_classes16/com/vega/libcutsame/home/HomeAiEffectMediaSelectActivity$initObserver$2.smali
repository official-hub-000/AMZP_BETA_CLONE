.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const v0, 0x7f092b79

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->J:Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v2, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->J:Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    :goto_0
    iget-object v2, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v4, v2, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->J:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    const-wide/16 v2, 0x258

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f092b7b    # 1.8233E38f

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    const/16 v16, 0x0

    const v35, 0xfffffac

    move v10, v9

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    new-instance v4, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$3;

    iget-object v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-direct {v4, v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$3;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/libcutsame/utils/HomeAiEffectReporter;->a:Lcom/vega/libcutsame/utils/HomeAiEffectReporter;

    iget-object v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/libcutsame/utils/HomeAiEffectReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method
