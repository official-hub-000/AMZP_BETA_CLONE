.class final Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/t0/e;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/t0/e;)V",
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
.field final synthetic $alpha$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $color:J


# direct methods
.method public constructor <init>(JLmyobfuscated/Y/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Y/q0;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;->$color:J

    iput-object p3, p0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;->$alpha$delegate:Lmyobfuscated/Y/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/t0/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;->invoke(Lmyobfuscated/t0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/t0/e;)V
    .locals 7

    iget-wide v2, p0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;->$color:J

    iget-object v0, p0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;->$alpha$delegate:Lmyobfuscated/Y/q0;

    sget v1, Landroidx/compose/material3/n;->a:F

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v0

    const/16 v1, 0x76

    const-wide/16 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lmyobfuscated/so/p;->k(FIJJLmyobfuscated/t0/e;)V

    return-void
.end method
