.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->invoke(Lmyobfuscated/i0/a;Lmyobfuscated/Y/f;I)V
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
        "Lmyobfuscated/Y/v;",
        "Lmyobfuscated/Y/u;",
        "invoke",
        "(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;",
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
.field final synthetic $executor:Lmyobfuscated/N/G;

.field final synthetic $itemContentFactory:Landroidx/compose/foundation/lazy/layout/f;

.field final synthetic $prefetchState:Lmyobfuscated/N/C;

.field final synthetic $subcomposeLayoutState:Landroidx/compose/ui/layout/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/N/C;Landroidx/compose/foundation/lazy/layout/f;Landroidx/compose/ui/layout/j;Lmyobfuscated/N/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$prefetchState:Lmyobfuscated/N/C;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$itemContentFactory:Landroidx/compose/foundation/lazy/layout/f;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$subcomposeLayoutState:Landroidx/compose/ui/layout/j;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$executor:Lmyobfuscated/N/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/v;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;
    .locals 5

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$prefetchState:Lmyobfuscated/N/C;

    new-instance v0, Lmyobfuscated/Kp/l;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$itemContentFactory:Landroidx/compose/foundation/lazy/layout/f;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$subcomposeLayoutState:Landroidx/compose/ui/layout/j;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;->$executor:Lmyobfuscated/N/G;

    const/16 v4, 0xa

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lmyobfuscated/N/C;->c:Lmyobfuscated/Kp/l;

    new-instance v0, Lmyobfuscated/Bq/t;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Bq/t;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
