.class public final synthetic LX/3Q8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Q8;->a:Ljava/util/List;

    iput-object p2, p0, LX/3Q8;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/3Q8;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/3Q8;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    iput-object p5, p0, LX/3Q8;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/3Q8;->a:Ljava/util/List;

    iget-object v6, p0, LX/3Q8;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/3Q8;->c:Landroid/widget/LinearLayout;

    iget-object v4, p0, LX/3Q8;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    iget-object v3, p0, LX/3Q8;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v5, v6}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_aisuggest_ExportAiSuggestView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
