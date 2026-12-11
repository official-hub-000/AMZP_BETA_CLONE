.class public final Lmyobfuscated/K6/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K6/d;->a:Landroidx/fragment/app/k;

    iput p2, p0, Lmyobfuscated/K6/d;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/K6/d;->a:Landroidx/fragment/app/k;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Landroidx/fragment/app/k;->K:Z

    if-ne v2, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lmyobfuscated/K6/c;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v3, p3

    if-eq p3, v0, :cond_3

    const/4 v3, 0x2

    if-eq p3, v3, :cond_4

    const/4 v3, 0x3

    if-eq p3, v3, :cond_4

    const/4 v3, 0x4

    if-ne p3, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    if-eqz v2, :cond_4

    const p3, 0x10b0001

    const/4 v3, 0x0

    const/high16 v4, 0x10b0000

    invoke-virtual {v2, v4, p3, v3, v3}, Lmyobfuscated/a2/a;->s(IIII)V

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    iget p3, p0, Lmyobfuscated/K6/d;->b:I

    invoke-virtual {v2, p3, p1, p2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, p2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_8
    :goto_2
    return-void
.end method
