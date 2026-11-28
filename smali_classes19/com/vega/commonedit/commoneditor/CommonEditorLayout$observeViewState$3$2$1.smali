.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$2$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$2$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$2$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$2$1;->f:Lkotlin/jvm/functions/Function0;

    iget v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$invokeWhenCheckSuccess$1;

    invoke-direct {v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$invokeWhenCheckSuccess$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->s(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
