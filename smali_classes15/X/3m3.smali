.class public final synthetic LX/3m3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3m3;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/3m3;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->g:Z

    return-void
.end method
