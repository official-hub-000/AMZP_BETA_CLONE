.class public final Lmyobfuscated/N/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/internal/Lambda;

.field public final b:Lmyobfuscated/C2/Y;

.field public c:Lmyobfuscated/Kp/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lmyobfuscated/N/C;->a:Lkotlin/jvm/internal/Lambda;

    new-instance p1, Lmyobfuscated/C2/Y;

    invoke-direct {p1}, Lmyobfuscated/C2/Y;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/C;->b:Lmyobfuscated/C2/Y;

    return-void
.end method


# virtual methods
.method public final a(IJ)Lmyobfuscated/N/B;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/N/C;->c:Lmyobfuscated/Kp/l;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/j;

    iget-object v5, p0, Lmyobfuscated/N/C;->b:Lmyobfuscated/C2/Y;

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/j;-><init>(Lmyobfuscated/Kp/l;IJLmyobfuscated/C2/Y;)V

    iget-object p1, v1, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N/G;

    check-cast p1, Lmyobfuscated/N/a;

    iget-object p2, p1, Lmyobfuscated/N/a;->b:Lmyobfuscated/a0/d;

    invoke-virtual {p2, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lmyobfuscated/N/a;->c:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/N/a;->c:Z

    iget-object p2, p1, Lmyobfuscated/N/a;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0

    :cond_1
    sget-object p1, Lmyobfuscated/N/b;->a:Lmyobfuscated/N/b;

    return-object p1
.end method
