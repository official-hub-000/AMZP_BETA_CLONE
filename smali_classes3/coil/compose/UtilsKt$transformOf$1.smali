.class final Lcoil/compose/UtilsKt$transformOf$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/C4/e;",
        "state",
        "invoke",
        "(Lmyobfuscated/C4/e;)Lmyobfuscated/C4/e;",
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
.field final synthetic $error:Landroidx/compose/ui/graphics/painter/a;

.field final synthetic $fallback:Landroidx/compose/ui/graphics/painter/a;

.field final synthetic $placeholder:Landroidx/compose/ui/graphics/painter/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;)V
    .locals 0

    iput-object p1, p0, Lcoil/compose/UtilsKt$transformOf$1;->$placeholder:Landroidx/compose/ui/graphics/painter/a;

    iput-object p2, p0, Lcoil/compose/UtilsKt$transformOf$1;->$fallback:Landroidx/compose/ui/graphics/painter/a;

    iput-object p3, p0, Lcoil/compose/UtilsKt$transformOf$1;->$error:Landroidx/compose/ui/graphics/painter/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/C4/e;

    invoke-virtual {p0, p1}, Lcoil/compose/UtilsKt$transformOf$1;->invoke(Lmyobfuscated/C4/e;)Lmyobfuscated/C4/e;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/C4/e;)Lmyobfuscated/C4/e;
    .locals 2

    instance-of v0, p1, Lmyobfuscated/C4/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil/compose/UtilsKt$transformOf$1;->$placeholder:Landroidx/compose/ui/graphics/painter/a;

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/C4/c;

    invoke-direct {p1, v0}, Lmyobfuscated/C4/c;-><init>(Landroidx/compose/ui/graphics/painter/a;)V

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/C4/c;

    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/C4/b;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/C4/b;

    iget-object v0, p1, Lmyobfuscated/C4/b;->b:Lmyobfuscated/M4/d;

    iget-object v1, v0, Lmyobfuscated/M4/d;->c:Ljava/lang/Throwable;

    instance-of v1, v1, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcoil/compose/UtilsKt$transformOf$1;->$fallback:Landroidx/compose/ui/graphics/painter/a;

    if-eqz v1, :cond_3

    new-instance p1, Lmyobfuscated/C4/b;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/C4/b;-><init>(Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/M4/d;)V

    return-object p1

    :cond_2
    iget-object v1, p0, Lcoil/compose/UtilsKt$transformOf$1;->$error:Landroidx/compose/ui/graphics/painter/a;

    if-eqz v1, :cond_3

    new-instance p1, Lmyobfuscated/C4/b;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/C4/b;-><init>(Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/M4/d;)V

    :cond_3
    return-object p1
.end method
