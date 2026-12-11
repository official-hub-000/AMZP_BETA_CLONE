.class final Landroidx/compose/material3/ButtonKt$Button$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/Y/f;I)V",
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
.field final synthetic $content:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $contentPadding:Lmyobfuscated/K/u;


# direct methods
.method public constructor <init>(JLmyobfuscated/K/u;Lmyobfuscated/Qk0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/K/u;",
            "Lmyobfuscated/Qk0/f;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/ButtonKt$Button$2;->$contentColor:J

    iput-object p3, p0, Landroidx/compose/material3/ButtonKt$Button$2;->$contentPadding:Lmyobfuscated/K/u;

    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$Button$2;->$content:Lmyobfuscated/Qk0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ButtonKt$Button$2;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, Landroidx/compose/material3/ButtonKt$Button$2;->$contentColor:J

    sget-object p2, Landroidx/compose/material3/w;->a:Lmyobfuscated/Y/r0;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/d;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/V/B;

    iget-object v3, p2, Lmyobfuscated/V/B;->m:Lmyobfuscated/P0/y;

    new-instance p2, Landroidx/compose/material3/ButtonKt$Button$2$1;

    iget-object v0, p0, Landroidx/compose/material3/ButtonKt$Button$2;->$contentPadding:Lmyobfuscated/K/u;

    iget-object v4, p0, Landroidx/compose/material3/ButtonKt$Button$2;->$content:Lmyobfuscated/Qk0/f;

    invoke-direct {p2, v0, v4}, Landroidx/compose/material3/ButtonKt$Button$2$1;-><init>(Lmyobfuscated/K/u;Lmyobfuscated/Qk0/f;)V

    const v0, 0x4f204156

    invoke-static {v0, p2, p1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v6, 0x180

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/b;->b(JLmyobfuscated/P0/y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    return-void
.end method
