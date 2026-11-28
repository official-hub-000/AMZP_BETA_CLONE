.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JigsawItemHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;

    return-void
.end method
