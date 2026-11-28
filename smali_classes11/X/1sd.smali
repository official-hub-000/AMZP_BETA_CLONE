.class public final synthetic LX/1sd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1sd;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iput-object p1, p0, LX/1sd;->b:Landroid/view/View;

    iput-object p2, p0, LX/1sd;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    iget-object v3, p0, LX/1sd;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v5, p0, LX/1sd;->b:Landroid/view/View;

    iget-object v4, p0, LX/1sd;->c:Landroid/widget/EditText;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->v:Z

    iget-boolean v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v2, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->x:Z

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    iget-boolean v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->x:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->h4()V

    iput-boolean v1, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->w:Z

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method
