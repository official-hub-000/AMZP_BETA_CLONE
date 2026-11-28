.class public final synthetic LX/3QC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

.field public final synthetic b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QC;->a:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    iput-object p2, p0, LX/3QC;->b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3QC;->a:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    iget-object v1, p0, LX/3QC;->b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
