.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView$config$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView$config$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView$config$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;

    iput-boolean v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;->b:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method
