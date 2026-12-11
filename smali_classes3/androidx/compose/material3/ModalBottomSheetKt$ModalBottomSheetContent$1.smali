.class final Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    invoke-direct {v0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->invoke(Lmyobfuscated/Y/f;I)Lmyobfuscated/K/D;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)Lmyobfuscated/K/D;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/d;

    const p2, -0xaea1be

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p2, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/a;

    sget-object p2, Lmyobfuscated/K/E;->v:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/compose/foundation/layout/t;->c(Lmyobfuscated/Y/f;)Lmyobfuscated/K/E;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/K/E;->k:Lmyobfuscated/K/A;

    new-instance v0, Lmyobfuscated/K/t;

    invoke-direct {v0, p2}, Lmyobfuscated/K/t;-><init>(Lmyobfuscated/K/D;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0
.end method
