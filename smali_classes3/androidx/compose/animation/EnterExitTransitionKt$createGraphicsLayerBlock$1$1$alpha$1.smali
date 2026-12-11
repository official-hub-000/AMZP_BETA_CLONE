.class final Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/F/N;",
        "Landroidx/compose/animation/EnterExitState;",
        "Lmyobfuscated/F/u;",
        "",
        "invoke",
        "(Lmyobfuscated/F/N;)Lmyobfuscated/F/u;",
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
.field final synthetic $enter:Lmyobfuscated/E/p;

.field final synthetic $exit:Lmyobfuscated/E/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$enter:Lmyobfuscated/E/p;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$exit:Lmyobfuscated/E/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/F/N;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->invoke(Lmyobfuscated/F/N;)Lmyobfuscated/F/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/F/N;)Lmyobfuscated/F/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/F/N;",
            ")",
            "Lmyobfuscated/F/u;"
        }
    .end annotation

    sget-object v0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/F/N;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$enter:Lmyobfuscated/E/p;

    check-cast p1, Lmyobfuscated/E/q;

    iget-object p1, p1, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->a:Lmyobfuscated/E/t;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/E/t;->a:Lmyobfuscated/F/u;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/animation/g;->b:Lmyobfuscated/F/H;

    return-object p1

    :cond_2
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/F/N;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$exit:Lmyobfuscated/E/r;

    check-cast p1, Lmyobfuscated/E/s;

    iget-object p1, p1, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->a:Lmyobfuscated/E/t;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/E/t;->a:Lmyobfuscated/F/u;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Landroidx/compose/animation/g;->b:Lmyobfuscated/F/H;

    return-object p1

    :cond_5
    sget-object p1, Landroidx/compose/animation/g;->b:Lmyobfuscated/F/H;

    return-object p1
.end method
