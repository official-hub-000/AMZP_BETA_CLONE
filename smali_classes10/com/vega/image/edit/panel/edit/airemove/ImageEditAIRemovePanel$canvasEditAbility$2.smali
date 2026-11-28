.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$canvasEditAbility$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$canvasEditAbility$2;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$canvasEditAbility$2;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xf

    invoke-direct {v5, v1, v0}, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;-><init>(Ljava/util/Set;I)V

    new-instance v2, Lcom/vega/ui/image/canvasedit/MaskConfig;

    sget-object v1, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$canvasEditAbility$2;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->d(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xfe

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/MaskConfig;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    const/16 v0, 0x7bb

    invoke-direct {v1, v2, v5, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;-><init>(Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;I)V

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;I)V

    return-object v4
.end method
