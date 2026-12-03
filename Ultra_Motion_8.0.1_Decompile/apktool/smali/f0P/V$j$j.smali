.class public final Lf0P/V$j$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/V$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lf0P/V$j;


# direct methods
.method public constructor <init>(Lf0P/V$j;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/V$j$j;->rl:Lf0P/V$j;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf0P/V$j$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method


# virtual methods
.method public final nr()Landroidx/viewbinding/ViewBinding;
    .locals 1

    iget-object v0, p0, Lf0P/V$j$j;->n:Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method
