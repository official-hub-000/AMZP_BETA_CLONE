.class final Landroidx/compose/foundation/ClickableKt$clickable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/k0/m;",
        "invoke",
        "(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;",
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
.field final synthetic $enabled:Z

.field final synthetic $onClick:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $onClickLabel:Ljava/lang/String;

.field final synthetic $role:Lmyobfuscated/O0/g;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lmyobfuscated/O0/g;",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$enabled:Z

    iput-object p2, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$onClickLabel:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$role:Lmyobfuscated/O0/g;

    iput-object p4, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$onClick:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/k0/m;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/ClickableKt$clickable$2;->invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;
    .locals 9

    check-cast p2, Landroidx/compose/runtime/d;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p1, Landroidx/compose/foundation/n;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/G/n;

    instance-of p1, v1, Lmyobfuscated/G/r;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const v0, 0x24c8cff8

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const v0, 0x24ca75bd

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v2, :cond_1

    new-instance v0, Lmyobfuscated/J/l;

    invoke-direct {v0}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmyobfuscated/J/k;

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_0

    :goto_1
    iget-boolean v5, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$enabled:Z

    iget-object v6, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$onClickLabel:Ljava/lang/String;

    iget-object v7, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$role:Lmyobfuscated/O0/g;

    iget-object v8, p0, Landroidx/compose/foundation/ClickableKt$clickable$2;->$onClick:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    move-object v4, v1

    check-cast v4, Lmyobfuscated/G/r;

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3, v1}, Landroidx/compose/foundation/n;->a(Lmyobfuscated/J/k;Lmyobfuscated/G/n;)Lmyobfuscated/k0/m;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v0, Landroidx/compose/foundation/ClickableKt$clickable-O2vRcR0$$inlined$clickableWithIndicationIfNeeded$1;

    move v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt$clickable-O2vRcR0$$inlined$clickableWithIndicationIfNeeded$1;-><init>(Lmyobfuscated/G/n;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    sget p1, Landroidx/compose/ui/platform/l;->a:I

    new-instance v2, Lmyobfuscated/k0/h;

    invoke-direct {v2, v0}, Lmyobfuscated/k0/h;-><init>(Lmyobfuscated/Qk0/f;)V

    :goto_2
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v2
.end method
