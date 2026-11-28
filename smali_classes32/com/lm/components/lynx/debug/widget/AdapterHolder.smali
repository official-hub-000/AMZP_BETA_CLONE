.class public final Lcom/lm/components/lynx/debug/widget/AdapterHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/widget/NonBreakTextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/widget/AdapterHolder;->d:Landroid/widget/TextView;

    return-void
.end method
