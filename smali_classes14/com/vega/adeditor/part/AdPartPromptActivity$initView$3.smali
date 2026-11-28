.class public final Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/part/AdPartPromptActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/part/AdPartPromptActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/part/AdPartPromptActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    const v4, 0x7f09128b

    invoke-virtual {v3, v3, v4, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v3, v3, v4, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/adeditor/part/AdPartPromptActivity;->B:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f091289

    const-class v2, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v4, v4, v3, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/adeditor/part/AdPartPromptActivity;->C:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/adeditor/part/AdPartPromptActivity;->D:Ljava/lang/String;

    new-instance v8, Lcom/lemon/lv/data/GenerateExtraInfo;

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-virtual {v2}, Lcom/vega/adeditor/part/AdPartPromptActivity;->u1()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    iget-object v4, v2, Lcom/vega/adeditor/part/AdPartPromptActivity;->B:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/adeditor/part/AdPartPromptActivity;->C:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/adeditor/part/AdPartPromptActivity;->D:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/adeditor/part/AdPartPromptActivity;->x:Lcom/vega/gallery/ui/CC4BNewMediaAdapter;

    if-eqz v2, :cond_2

    iget-object v7, v2, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_3
    const/4 v9, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    sget-object v11, Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;->b:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v3 .. v13}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/GenerateExtraInfo;ILjava/util/List;Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;Ljava/lang/String;Z)V

    sget-object v5, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v4, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0907a9

    const-class v2, Lcom/vega/theme/VegaButton;

    invoke-virtual {v4, v4, v3, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/part/AdPartPromptActivity;->v1()Lkotlin/Pair;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v10, "generate"

    iget-object v1, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    iget-object v11, v1, Lcom/vega/adeditor/part/AdPartPromptActivity;->B:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/adeditor/part/AdPartPromptActivity;->C:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    iget-object v15, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->E:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/lemon/lv/data/GenerateExtraInfo;->getChooseDuration()I

    move-result v17

    invoke-virtual {v8}, Lcom/lemon/lv/data/GenerateExtraInfo;->getAudience()Ljava/util/List;

    move-result-object v18

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v24, 0x3e

    move-object/from16 v21, v20

    move/from16 v22, v9

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v17}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    move-object v2, v5

    goto/16 :goto_1
.end method
