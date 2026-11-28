.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;->a:I

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;->b:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;->a:I

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr p4, v0

    div-int/lit8 v1, p4, 0x4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;->b:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->W(I)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
