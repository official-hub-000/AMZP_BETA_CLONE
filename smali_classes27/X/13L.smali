.class public final synthetic LX/13L;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

.field public final synthetic b:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13L;->a:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    iput-object p2, p0, LX/13L;->b:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;

    iput p3, p0, LX/13L;->c:I

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/13L;->a:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    iget-object v1, p0, LX/13L;->b:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;

    iget v0, p0, LX/13L;->c:I

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    nop

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->f:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
