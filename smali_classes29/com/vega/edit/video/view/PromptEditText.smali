.class public final Lcom/vega/edit/video/view/PromptEditText;
.super Lcom/vega/theme/VegaEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;,
        Lcom/vega/edit/video/view/PromptEditText$PromptInputConnectionWrapper;
    }
.end annotation


# instance fields
.field public e:Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/theme/VegaEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/video/view/PromptEditText$PromptInputConnectionWrapper;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/video/view/PromptEditText$PromptInputConnectionWrapper;-><init>(Lcom/vega/edit/video/view/PromptEditText;Landroid/view/inputmethod/InputConnection;)V

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final setBackSpaceListener(Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptEditText;->e:Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;

    return-void
.end method
