.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$2;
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

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->p:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
