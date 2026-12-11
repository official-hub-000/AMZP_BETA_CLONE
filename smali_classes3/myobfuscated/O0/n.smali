.class public final Lmyobfuscated/O0/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/node/h;

.field public final b:Lmyobfuscated/O0/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;Lmyobfuscated/O0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O0/n;->a:Landroidx/compose/ui/node/h;

    iput-object p2, p0, Lmyobfuscated/O0/n;->b:Lmyobfuscated/O0/d;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/semantics/b;
    .locals 5

    new-instance v0, Lmyobfuscated/O0/j;

    invoke-direct {v0}, Lmyobfuscated/O0/j;-><init>()V

    new-instance v1, Landroidx/compose/ui/semantics/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/O0/n;->b:Lmyobfuscated/O0/d;

    iget-object v4, p0, Lmyobfuscated/O0/n;->a:Landroidx/compose/ui/node/h;

    invoke-direct {v1, v3, v2, v4, v0}, Landroidx/compose/ui/semantics/b;-><init>(Landroidx/compose/ui/c;ZLandroidx/compose/ui/node/h;Lmyobfuscated/O0/j;)V

    return-object v1
.end method
