.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$Callback;,
        Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$Companion;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public b:Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$Callback;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$Companion;-><init>()V

    const v0, 0x33be342a

    sput v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->d:I

    const v0, 0x89c9ed4

    sput v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09fd

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0902d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f09040f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$initListener$1;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_AIPromptInputLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final Q()Landroid/widget/EditText;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/widget/EditText;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->c:Ljava/lang/String;

    return-object v0
.end method
