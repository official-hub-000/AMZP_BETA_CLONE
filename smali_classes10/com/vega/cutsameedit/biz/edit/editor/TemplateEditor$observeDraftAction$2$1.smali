.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeDraftAction$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/container/session/ext/DraftCallbackResult;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeDraftAction$2$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeDraftAction$2$1;->f:Lcom/vega/container/session/ext/DraftCallbackResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeDraftAction$2$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeDraftAction$2$1;->f:Lcom/vega/container/session/ext/DraftCallbackResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->n(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
