.class public final synthetic LX/0b2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b2;->a:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iput-object p2, p0, LX/0b2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0b2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/0b2;->a:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v1, p0, LX/0b2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0b2;->c:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->Y0(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->H0()V

    :cond_0
    return-void
.end method
