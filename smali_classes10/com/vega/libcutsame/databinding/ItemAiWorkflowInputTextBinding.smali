.class public final Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
