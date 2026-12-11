.class public final Lmyobfuscated/J3/a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/J3/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J3/a;->a:Lmyobfuscated/J3/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/J3/a;->a:Lmyobfuscated/J3/d;

    invoke-virtual {p1}, Lmyobfuscated/J3/d;->f()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    const-string v0, "BandSelectionHelper"

    if-nez p2, :cond_1

    const-string p1, "onScrolled called while mOrigin null."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, p1, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    if-nez v1, :cond_2

    const-string p1, "onScrolled called while mCurrentPosition null."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget v0, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, p3

    iput v0, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lmyobfuscated/J3/d;->g()V

    return-void
.end method
