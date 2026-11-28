.class public final Lcom/vega/edit/image/view/SFImageEditPanel$boxSelectItemList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/SFImageEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$boxSelectItemList$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$boxSelectItemList$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f122341

    const v4, 0x7f081e31

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->Q:Lcom/vega/image/dock/ImageEditDock;

    const-string v7, "box_select_ai_remove"

    const-string v8, ""

    sget-object v10, Lcom/vega/subscription/const/BusinessResourcesKt;->x2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v1, 0x7f120c63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/edit/image/view/SFImageEditPanel$buildBoxSelectItemList$aiRemoveItem$1;

    invoke-direct {v11, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$buildBoxSelectItemList$aiRemoveItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v12, 0x140

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    const v14, 0x7f120c66

    const v15, 0x7f081e15

    sget-object v17, Lcom/vega/image/dock/ImageEditDock;->P:Lcom/vega/image/dock/ImageEditDock;

    const-string v18, "box_select_split"

    const-string v19, ""

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->z2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v13, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditPanel$buildBoxSelectItemList$splitItem$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$buildBoxSelectItemList$splitItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v16, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v1

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->L0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
