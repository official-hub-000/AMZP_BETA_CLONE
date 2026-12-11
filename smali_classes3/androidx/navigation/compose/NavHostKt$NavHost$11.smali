.class final Landroidx/navigation/compose/NavHostKt$NavHost$11;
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
.field final synthetic $lifecycleOwner:Lmyobfuscated/e2/A;

.field final synthetic $navController:Lmyobfuscated/v3/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/v3/p;Lmyobfuscated/e2/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$11;->$navController:Lmyobfuscated/v3/p;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$11;->$lifecycleOwner:Lmyobfuscated/e2/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/v;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$11;->invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;
    .locals 1

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$11;->$navController:Lmyobfuscated/v3/p;

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$11;->$lifecycleOwner:Lmyobfuscated/e2/A;

    invoke-virtual {p1, v0}, Lmyobfuscated/v3/p;->F(Lmyobfuscated/e2/A;)V

    new-instance p1, Lmyobfuscated/F/Q;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/F/Q;-><init>(I)V

    return-object p1
.end method
