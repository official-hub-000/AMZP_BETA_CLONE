.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    if-eqz v3, :cond_0

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v4, v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const v0, 0x7f120c0b

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const v0, 0x7f120c05

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f120c06

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f120c07

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v6, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const-string v7, "image_edit_ai_remove"

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1;

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    const v25, 0x169bc

    const-wide/16 v12, 0x0

    move-object v10, v9

    move-object v15, v9

    move/from16 v16, v11

    move/from16 v18, v14

    move-object/from16 v19, v9

    move/from16 v20, v4

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v25}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v6}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
