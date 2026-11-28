.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
