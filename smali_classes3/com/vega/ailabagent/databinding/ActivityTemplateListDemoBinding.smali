.class public final Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Lcom/vega/edward/agent/templatelist/TemplateListView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Lcom/vega/edward/agent/templatelist/TemplateListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->b:Landroid/widget/Button;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->c:Lcom/vega/edward/agent/templatelist/TemplateListView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
