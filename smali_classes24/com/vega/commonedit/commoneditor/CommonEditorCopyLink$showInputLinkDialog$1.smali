.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
