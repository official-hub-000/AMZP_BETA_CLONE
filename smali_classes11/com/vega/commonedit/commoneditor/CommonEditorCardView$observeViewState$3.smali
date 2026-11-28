.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
