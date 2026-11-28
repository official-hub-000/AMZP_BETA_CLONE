.class public final Lcom/vega/image/edit/dock/ImageEditCoverDockBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/component/model/IComponentBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/component/model/Component;
    .locals 13

    sget-object v7, Lcom/vega/image/dock/ImageEditDock;->d:Lcom/vega/image/dock/ImageEditDock;

    new-instance v11, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;

    invoke-direct {v11}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->n:Lcom/vega/image/dock/ImageEditDock;

    new-instance v1, LX/0Ok;

    invoke-direct {v1}, LX/0Ok;-><init>()V

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->c:Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;

    sget-object v6, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;->a(Lcom/vega/image/ImageEditorScene;)Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;

    move-result-object v0

    const/16 v4, 0x26

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->Y:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditCoverDockBuilder$buildComponent$1$2;->a:Lcom/vega/image/edit/dock/ImageEditCoverDockBuilder$buildComponent$1$2;

    const/4 v5, 0x0

    const/16 v3, 0x36

    invoke-direct {v2, v1, v0, v5, v3}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->X:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditCoverDockBuilder$buildComponent$1$3;->a:Lcom/vega/image/edit/dock/ImageEditCoverDockBuilder$buildComponent$1$3;

    invoke-direct {v2, v1, v0, v5, v3}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->W:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditCoverDockBuilder$buildComponent$1$4;->a:Lcom/vega/image/edit/dock/ImageEditCoverDockBuilder$buildComponent$1$4;

    invoke-direct {v2, v1, v0, v5, v3}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    new-instance v1, LX/0Ol;

    invoke-direct {v1}, LX/0Ol;-><init>()V

    invoke-static {v6}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;->a(Lcom/vega/image/ImageEditorScene;)Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->l:Lcom/vega/image/dock/ImageEditDock;

    const/16 v4, 0x3e

    invoke-direct {v1, v0, v5, v5, v4}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->Z:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v1, v0, v5, v5, v4}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->k:Lcom/vega/image/dock/ImageEditDock;

    invoke-static {v6}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;->a(Lcom/vega/image/ImageEditorScene;)Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->m:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v1, v0, v5, v5, v4}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    return-object v6
.end method
