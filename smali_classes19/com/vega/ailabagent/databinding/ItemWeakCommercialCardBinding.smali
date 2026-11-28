.class public final Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->d:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
