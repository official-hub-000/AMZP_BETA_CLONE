.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$4;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$4;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f()V

    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
