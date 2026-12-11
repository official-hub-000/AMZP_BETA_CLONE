.class public final Lmyobfuscated/c4/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/c4/c0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c4/A;->a:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/c4/A;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 4

    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    iget-object p1, p0, Lmyobfuscated/c4/A;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/c4/A;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/A;->f(Lmyobfuscated/c4/e0;)V

    return-void
.end method

.method public final d(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final e(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/A;->b(Lmyobfuscated/c4/e0;)V

    return-void
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 0

    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    return-void
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method
