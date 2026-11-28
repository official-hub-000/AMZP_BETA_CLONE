.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->B4(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
