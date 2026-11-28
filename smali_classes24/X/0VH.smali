.class public final synthetic LX/0VH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VH;->a:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0VH;->a:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    invoke-virtual {v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->h()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->n()V

    const/4 v1, 0x0

    const-string v0, "entrance"

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m(I)V

    return-void
.end method
