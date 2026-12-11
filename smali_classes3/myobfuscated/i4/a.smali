.class public final Lmyobfuscated/i4/a;
.super Lmyobfuscated/WH/q;


# instance fields
.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lmyobfuscated/i4/c;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/i4/a;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lmyobfuscated/i4/a;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final G(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/i4/a;->c:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    iget-object p1, p0, Lmyobfuscated/i4/a;->d:Landroid/widget/FrameLayout;

    invoke-static {p3, p1}, Lmyobfuscated/i4/c;->y(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
