.class public abstract Landroidx/recyclerview/widget/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    sput-boolean v0, Landroidx/recyclerview/widget/g;->a:Z

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Landroidx/recyclerview/widget/t;->mItemViewType:I

    return-void
.end method
