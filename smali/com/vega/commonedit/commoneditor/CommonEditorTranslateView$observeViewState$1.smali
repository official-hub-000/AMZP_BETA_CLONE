.class public final Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$1;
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

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->o:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getEntrance()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v2, v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
