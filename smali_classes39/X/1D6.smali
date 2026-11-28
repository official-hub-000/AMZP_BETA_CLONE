.class public final synthetic LX/1D6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

.field public final synthetic b:Lcom/vega/image/dock/ImageEditDock;

.field public final synthetic c:Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;Lcom/vega/image/dock/ImageEditDock;Landroidx/lifecycle/Observer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D6;->a:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iput-object p2, p0, LX/1D6;->b:Lcom/vega/image/dock/ImageEditDock;

    iput-object p3, p0, LX/1D6;->c:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1D6;->a:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iget-object v1, p0, LX/1D6;->b:Lcom/vega/image/dock/ImageEditDock;

    iget-object v3, p0, LX/1D6;->c:Landroidx/lifecycle/Observer;

    check-cast p1, Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->k5(Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-static {v2, p1}, Lcom/vega/image/dock/ImageEditorComponentKt;->b(Lcom/vega/edit/base/component/model/ComponentGroup;Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
