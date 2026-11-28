.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$onEnterGroupPanelForV2$1$invoke$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onEnterGroupPanelForV2$1$invoke$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onEnterGroupPanelForV2$1$invoke$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onEnterGroupPanelForV2$1$invoke$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onEnterGroupPanelForV2$1$invoke$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onEnterGroupPanelForV2$1$invoke$$inlined$doOnPreDraw$1;->c:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
