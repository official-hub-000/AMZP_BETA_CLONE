.class public final Liq/Vd;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# instance fields
.field private final hUw:LnVu/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnVu/l;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LnVu/l;->j()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Liq/Vd;->hUw:LnVu/l;

    return-void
.end method


# virtual methods
.method public final x(Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAx8/CU;->H()LAx8/XSt;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LAx8/XSt;->F(Ljava/lang/String;)LAx8/XSt;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LWEk/A;->f(Z)LWEk/A;

    move-result-object v0

    check-cast v0, LAx8/XSt;

    invoke-virtual {v0}, LWEk/A;->cD()LWEk/xfY;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Liq/Vd;->hUw:LnVu/l;

    iget-object v1, v1, LnVu/l;->cD:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, LC9/CU;->setController(LTS/xfY;)V

    iget-object v0, p0, Liq/Vd;->hUw:LnVu/l;

    iget-object v0, v0, LnVu/l;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;->cD()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LRv/CU;->cD(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Liq/Vd;->hUw:LnVu/l;

    iget-object v0, v0, LnVu/l;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;->hUw()Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, LRv/CU;->cD(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
