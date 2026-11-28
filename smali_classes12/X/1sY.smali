.class public final synthetic LX/1sY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/view/ViewGroup;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sY;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/1sY;->b:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iput-object p3, p0, LX/1sY;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1sY;->d:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v8, p0, LX/1sY;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, LX/1sY;->b:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v6, p0, LX/1sY;->c:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/1sY;->d:Landroid/widget/EditText;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    return v3

    :cond_0
    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_1
    iget-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f4(Landroid/view/ViewGroup;FF)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    invoke-virtual {v7, v5}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l4(Landroid/widget/EditText;)V

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f4(Landroid/view/ViewGroup;FF)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
.end method
