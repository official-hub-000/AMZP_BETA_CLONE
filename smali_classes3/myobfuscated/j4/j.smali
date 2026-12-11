.class public final Lmyobfuscated/j4/j;
.super Lmyobfuscated/K3/M;


# instance fields
.field public final synthetic g:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/j4/j;->g:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/K3/M;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/n;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j4/j;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Lmyobfuscated/gg/b;

    iget-object v0, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, Lmyobfuscated/K3/M;->e(Landroidx/recyclerview/widget/n;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
