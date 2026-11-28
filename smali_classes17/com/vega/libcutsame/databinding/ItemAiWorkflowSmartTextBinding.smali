.class public final Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->c:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
