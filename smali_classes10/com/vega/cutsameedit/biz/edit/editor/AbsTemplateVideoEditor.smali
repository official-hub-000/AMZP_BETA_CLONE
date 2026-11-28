.class public abstract Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi;


# instance fields
.field public j:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

.field public k:Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    return-void
.end method


# virtual methods
.method public final E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    const-string v0, "video_edit"

    return-object v0
.end method

.method public Y()Landroid/util/SizeF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
