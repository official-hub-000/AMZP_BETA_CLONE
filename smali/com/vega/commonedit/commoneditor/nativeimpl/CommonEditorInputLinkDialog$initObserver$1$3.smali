.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    iget v3, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->j:I

    iget v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->l:I

    sub-int/2addr v3, v0

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    const-string v1, "continue"

    const-string v0, "url"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->w:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->x:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->y:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
