.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveBoxSelectGuide;
.super Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveBoxSelectGuide$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveBoxSelectGuide$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveBoxSelectGuide$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_edit_ai_remove_box_select_guide"

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->d(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "image_edit_ai_remove_box_select_guide"

    return-object v0
.end method
