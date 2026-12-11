.class final Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/q0/b;",
        "pos",
        "Lmyobfuscated/Ck0/w;",
        "invoke-k-4lQ0M",
        "(J)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $layoutResult:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field

.field final synthetic $onClick:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/N;Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Y/N;",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1$1;->$layoutResult:Lmyobfuscated/Y/N;

    iput-object p2, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1$1;->$onClick:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/q0/b;

    iget-wide v0, p1, Lmyobfuscated/q0/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1$1;->invoke-k-4lQ0M(J)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1$1;->$layoutResult:Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/e;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1$1;->$onClick:Lmyobfuscated/Qk0/c;

    iget-object v0, v0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    invoke-static {v2, v0}, Lmyobfuscated/O1/c;->B(FLjava/util/ArrayList;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget v2, v0, Lmyobfuscated/P0/l;->c:I

    iget v3, v0, Lmyobfuscated/P0/l;->b:I

    sub-int/2addr v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v4

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    iget p2, v0, Lmyobfuscated/P0/l;->f:F

    sub-float/2addr p1, p2

    invoke-static {v4, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    iget-object v0, v2, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    float-to-int v2, v2

    iget-object v4, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    iget v5, v0, Lmyobfuscated/Q0/w;->f:I

    sub-int/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    iget-object p2, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    const/4 v4, -0x1

    int-to-float v4, v4

    invoke-virtual {v0, v2}, Lmyobfuscated/Q0/w;->b(I)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v0, p1

    invoke-virtual {p2, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    add-int/2addr v3, p1

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
