.class final Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/r0/B;",
        "invoke",
        "()Lmyobfuscated/r0/B;",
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
.field final synthetic this$0:Landroidx/compose/ui/draw/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$1;->this$0:Landroidx/compose/ui/draw/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$1;->invoke()Lmyobfuscated/r0/B;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/r0/B;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$1;->this$0:Landroidx/compose/ui/draw/a;

    iget-object v1, v0, Landroidx/compose/ui/draw/a;->p:Lmyobfuscated/o0/h;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/o0/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/draw/a;->p:Lmyobfuscated/o0/h;

    :cond_0
    iget-object v2, v1, Lmyobfuscated/o0/h;->b:Lmyobfuscated/r0/B;

    if-nez v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getGraphicsContext()Lmyobfuscated/r0/B;

    move-result-object v0

    invoke-virtual {v1}, Lmyobfuscated/o0/h;->c()V

    iput-object v0, v1, Lmyobfuscated/o0/h;->b:Lmyobfuscated/r0/B;

    :cond_1
    return-object v1
.end method
