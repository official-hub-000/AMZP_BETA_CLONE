.class final Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$alpha$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->invoke(Lmyobfuscated/Y/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lmyobfuscated/F/N;",
        "Lmyobfuscated/F/u;",
        "",
        "invoke",
        "(Lmyobfuscated/F/N;Lmyobfuscated/Y/f;I)Lmyobfuscated/F/u;",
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
.field final synthetic $animationSpec:Lmyobfuscated/F/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/F/u;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/F/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/F/u;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$alpha$2;->$animationSpec:Lmyobfuscated/F/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/F/N;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$alpha$2;->invoke(Lmyobfuscated/F/N;Lmyobfuscated/Y/f;I)Lmyobfuscated/F/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/F/N;Lmyobfuscated/Y/f;I)Lmyobfuscated/F/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/F/N;",
            "Lmyobfuscated/Y/f;",
            "I)",
            "Lmyobfuscated/F/u;"
        }
    .end annotation

    check-cast p2, Landroidx/compose/runtime/d;

    const p1, 0x1a218d63

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    iget-object p1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$alpha$2;->$animationSpec:Lmyobfuscated/F/u;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p1
.end method
