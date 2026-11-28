.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_0
    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v2, p1, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->z0(ILcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0
.end method

.method public final c(ILandroid/view/View;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    move/from16 v2, p1

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x(IZ)V

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->i7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->c1()V

    return-void

    :cond_2
    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v4, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3

    iget-object v3, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v3}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    :goto_1
    const-string v12, "adjust_rate"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v8, "change_param"

    const-string v10, ""

    const-string v11, ""

    const-string v14, "edit"

    const-string v15, "none"

    const-string v16, "none"

    const-string v17, "edit,none,none"

    const/16 v18, 0x0

    const-string v20, "none"

    const-string v21, "adjust"

    const/16 v25, 0x0

    const-string v26, "global"

    const v29, 0x1bcc00

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    invoke-static/range {v7 .. v29}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-nez v2, :cond_3

    const-string v4, "none"

    const-string v3, "reset"

    invoke-virtual {v0, v3, v9, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v3, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1
.end method
