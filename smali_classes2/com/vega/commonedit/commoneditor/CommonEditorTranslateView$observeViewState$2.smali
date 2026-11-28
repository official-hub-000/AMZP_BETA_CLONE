.class public final Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getLanguages()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getLanguageAdapter()Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;

    move-result-object v0

    iget v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;->i:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getLanguages()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getLanguageAdapter()Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;

    move-result-object v0

    iget v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;->i:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->o:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getEntrance()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v2, v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
