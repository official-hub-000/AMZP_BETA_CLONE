.class public final Lcom/vega/edit/image/view/SFImageEditPanel$smartSelectItemList$2;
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

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$smartSelectItemList$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$smartSelectItemList$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v4, 0x7f122341

    const v5, 0x7f081e31

    const v1, 0x7f120c6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/vega/image/dock/ImageEditDock;->L:Lcom/vega/image/dock/ImageEditDock;

    const-string v8, "smart_select_ai_remove"

    const-string v9, ""

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->w2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v12, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$aiRemoveItem$1;

    invoke-direct {v12, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$aiRemoveItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v13, 0x140

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v9, 0x7f12235f

    const v10, 0x7f081e32

    sget-object v12, Lcom/vega/image/dock/ImageEditDock;->M:Lcom/vega/image/dock/ImageEditDock;

    const-string v13, "smart_select_remove_bg"

    const-string v14, ""

    const/4 v15, 0x0

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$removeBgItem$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$removeBgItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v18, 0x1c0

    move-object v11, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v19, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v20, 0x7f12232b

    const v21, 0x7f081dea

    sget-object v23, Lcom/vega/image/dock/ImageEditDock;->N:Lcom/vega/image/dock/ImageEditDock;

    const-string v24, "smart_select_adjust"

    const-string v25, ""

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$adjustItem$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$adjustItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v22, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v24, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v25, 0x7f122370

    const v26, 0x7f081e0c

    sget-object v28, Lcom/vega/image/dock/ImageEditDock;->K:Lcom/vega/image/dock/ImageEditDock;

    const-string v29, "smart_select_copy"

    const-string v30, ""

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$copyItem$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$copyItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v27, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move/from16 v34, v18

    invoke-direct/range {v24 .. v34}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v29, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v30, 0x7f120c66

    const v31, 0x7f081e15

    sget-object v33, Lcom/vega/image/dock/ImageEditDock;->J:Lcom/vega/image/dock/ImageEditDock;

    const-string v34, "smart_select_split"

    const-string v35, ""

    sget-object v37, Lcom/vega/subscription/const/BusinessResourcesKt;->y2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$buildSmartSelectItemList$splitItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v39, 0x140

    move-object/from16 v32, v6

    move-object/from16 v36, v15

    move-object/from16 v38, v1

    invoke-direct/range {v29 .. v39}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const/4 v6, 0x0

    aput-object v3, v1, v6

    const/4 v5, 0x1

    aput-object v8, v1, v5

    const/4 v4, 0x2

    aput-object v19, v1, v4

    const/4 v3, 0x3

    aput-object v24, v1, v3

    const/4 v2, 0x4

    aput-object v29, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Lcom/vega/image/dock/ImageEditDock;

    aput-object v33, v0, v6

    aput-object v7, v0, v5

    aput-object v12, v0, v4

    aput-object v23, v0, v3

    aput-object v28, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->L0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
