.class public final synthetic LX/16f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16f;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/16f;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->r:Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;->a(J)V

    :cond_0
    return-void
.end method
