.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;,
        Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$DigitalOptionMenuAdapter;,
        Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;,
        Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;

.field public final d:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;

.field public final e:Landroid/widget/PopupWindow;

.field public final f:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;",
            ">;",
            "Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;",
            "Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;",
            ")V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->c:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->d:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;

    new-instance v4, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->e:Landroid/widget/PopupWindow;

    new-instance v5, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$DigitalOptionMenuAdapter;

    invoke-direct {v5, p0}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$DigitalOptionMenuAdapter;-><init>(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->f:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ee9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09315e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, p2}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, LX/3nb;

    invoke-direct {v0, p0}, LX/3nb;-><init>(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method
