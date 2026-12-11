.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/ui/input/nestedscroll/c;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmyobfuscated/C0/a;

.field public final b:Landroidx/compose/ui/input/nestedscroll/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/C0/a;Landroidx/compose/ui/input/nestedscroll/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lmyobfuscated/C0/a;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Landroidx/compose/ui/input/nestedscroll/a;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 3

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/c;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lmyobfuscated/C0/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/nestedscroll/c;-><init>(Lmyobfuscated/C0/a;Landroidx/compose/ui/input/nestedscroll/a;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lmyobfuscated/C0/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lmyobfuscated/C0/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 2

    check-cast p1, Landroidx/compose/ui/input/nestedscroll/c;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lmyobfuscated/C0/a;

    iput-object v0, p1, Landroidx/compose/ui/input/nestedscroll/c;->n:Lmyobfuscated/C0/a;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v1, v0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Landroidx/compose/ui/input/nestedscroll/a;

    if-nez v1, :cond_1

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/a;

    invoke-direct {v0}, Landroidx/compose/ui/input/nestedscroll/a;-><init>()V

    iput-object v0, p1, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    :cond_2
    :goto_0
    iget-boolean v0, p1, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object p1, v0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;-><init>(Landroidx/compose/ui/input/nestedscroll/c;)V

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/a;->b:Lkotlin/jvm/internal/Lambda;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-virtual {p1}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/ui/input/nestedscroll/a;->c:Lmyobfuscated/dl0/A;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lmyobfuscated/C0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Landroidx/compose/ui/input/nestedscroll/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
