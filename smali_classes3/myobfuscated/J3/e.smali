.class public final Lmyobfuscated/J3/e;
.super Lmyobfuscated/J3/n;


# static fields
.field public static final e:Landroid/graphics/Rect;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Lmyobfuscated/Fs/b;

.field public final d:Lmyobfuscated/J3/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lmyobfuscated/J3/e;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILmyobfuscated/Fs/b;Lmyobfuscated/J3/E;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/J3/e;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p3, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p4, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p3, p0, Lmyobfuscated/J3/e;->c:Lmyobfuscated/Fs/b;

    iput-object p4, p0, Lmyobfuscated/J3/e;->d:Lmyobfuscated/J3/E;

    new-instance p2, Lmyobfuscated/G30/g;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/G30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    return-void
.end method
