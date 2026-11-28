.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ICoupledApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "TCoreData;TREPO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
