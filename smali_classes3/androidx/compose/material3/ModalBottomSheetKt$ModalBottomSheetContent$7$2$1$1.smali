.class final Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->invoke(Lmyobfuscated/Y/f;I)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/O0/p;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/O0/p;)V",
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
.field final synthetic $animateToDismiss:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $collapseActionLabel:Ljava/lang/String;

.field final synthetic $dismissActionLabel:Ljava/lang/String;

.field final synthetic $expandActionLabel:Ljava/lang/String;

.field final synthetic $scope:Lmyobfuscated/dl0/A;

.field final synthetic $sheetState:Landroidx/compose/material3/r;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/dl0/A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/dl0/A;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$sheetState:Landroidx/compose/material3/r;

    iput-object p2, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$dismissActionLabel:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$expandActionLabel:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$collapseActionLabel:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$animateToDismiss:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$scope:Lmyobfuscated/dl0/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/O0/p;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->invoke(Lmyobfuscated/O0/p;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/O0/p;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$sheetState:Landroidx/compose/material3/r;

    iget-object v1, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$dismissActionLabel:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$expandActionLabel:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$collapseActionLabel:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$animateToDismiss:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;->$scope:Lmyobfuscated/dl0/A;

    new-instance v6, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$1;

    invoke-direct {v6, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$1;-><init>(Lmyobfuscated/Qk0/a;)V

    sget-object v4, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v4, Lmyobfuscated/O0/i;->s:Landroidx/compose/ui/semantics/f;

    new-instance v7, Lmyobfuscated/O0/a;

    invoke-direct {v7, v1, v6}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    check-cast p1, Lmyobfuscated/O0/j;

    invoke-virtual {p1, v4, v7}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    iget-object v1, v1, Landroidx/compose/material3/internal/d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/SheetValue;

    sget-object v4, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    if-ne v1, v4, :cond_0

    new-instance v1, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$2;

    invoke-direct {v1, v0, v5, v0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$2;-><init>(Landroidx/compose/material3/r;Lmyobfuscated/dl0/A;Landroidx/compose/material3/r;)V

    sget-object v0, Lmyobfuscated/O0/i;->q:Landroidx/compose/ui/semantics/f;

    new-instance v3, Lmyobfuscated/O0/a;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/d;->d()Lmyobfuscated/W/f;

    move-result-object v1

    check-cast v1, Lmyobfuscated/W/k;

    iget-object v1, v1, Lmyobfuscated/W/k;->a:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$3;

    invoke-direct {v1, v0, v5}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$3;-><init>(Landroidx/compose/material3/r;Lmyobfuscated/dl0/A;)V

    sget-object v0, Lmyobfuscated/O0/i;->r:Landroidx/compose/ui/semantics/f;

    new-instance v2, Lmyobfuscated/O0/a;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
