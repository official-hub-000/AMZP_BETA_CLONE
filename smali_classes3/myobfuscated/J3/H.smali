.class public final Lmyobfuscated/J3/H;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Lmyobfuscated/b5/b;

.field public final c:Lmyobfuscated/B3/o;

.field public d:Landroid/graphics/Point;

.field public e:Landroid/graphics/Point;

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/b5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J3/H;->b:Lmyobfuscated/b5/b;

    const/high16 p1, 0x3e000000    # 0.125f

    iput p1, p0, Lmyobfuscated/J3/H;->a:F

    new-instance p1, Lmyobfuscated/B3/o;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/J3/H;->c:Lmyobfuscated/B3/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J3/H;->b:Lmyobfuscated/b5/b;

    iget-object v0, v0, Lmyobfuscated/b5/b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmyobfuscated/J3/H;->c:Lmyobfuscated/B3/o;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J3/H;->d:Landroid/graphics/Point;

    iput-object v0, p0, Lmyobfuscated/J3/H;->e:Landroid/graphics/Point;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/H;->f:Z

    return-void
.end method
