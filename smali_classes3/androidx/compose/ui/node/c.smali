.class public abstract Landroidx/compose/ui/node/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/J0/b;

.field public static final b:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/J0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/J0/b;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/c;->a:Lmyobfuscated/J0/b;

    sget-object v0, Landroidx/compose/ui/node/BackwardsCompatNodeKt$onDrawCacheReadsChanged$1;->INSTANCE:Landroidx/compose/ui/node/BackwardsCompatNodeKt$onDrawCacheReadsChanged$1;

    sget-object v0, Landroidx/compose/ui/node/BackwardsCompatNodeKt$updateModifierLocalConsumer$1;->INSTANCE:Landroidx/compose/ui/node/BackwardsCompatNodeKt$updateModifierLocalConsumer$1;

    sput-object v0, Landroidx/compose/ui/node/c;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/b;)Z
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p0, p0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lmyobfuscated/J0/b0;->n:Z

    return p0
.end method
