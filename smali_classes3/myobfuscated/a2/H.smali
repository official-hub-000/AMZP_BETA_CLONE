.class public final Lmyobfuscated/a2/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/G;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final synthetic d:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/H;->d:Landroidx/fragment/app/k;

    iput-object p2, p0, Lmyobfuscated/a2/H;->a:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/a2/H;->b:I

    iput p4, p0, Lmyobfuscated/a2/H;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/a2/H;->d:Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget v2, p0, Lmyobfuscated/a2/H;->b:I

    if-gez v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/a2/H;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/k;->f0(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    iget v4, p0, Lmyobfuscated/a2/H;->b:I

    iget v5, p0, Lmyobfuscated/a2/H;->c:I

    iget-object v3, p0, Lmyobfuscated/a2/H;->a:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/k;->g0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method
