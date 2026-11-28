.class public abstract Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

# interfaces
.implements Lcom/vega/libsticker/viewmodel/ICustomStickerHandler;
.implements Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;


# instance fields
.field public final j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    const-string v0, "sticker_edit"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;->k:Ljava/lang/String;

    return-object v0
.end method
