.class public final Lcom/vega/commonedit/commoneditor/CommonEditorInputView$showKeyboard$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$showKeyboard$$inlined$postDelayed$1;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$showKeyboard$$inlined$postDelayed$1;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_0
    return-void
.end method
