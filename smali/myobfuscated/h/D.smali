.class public final Lmyobfuscated/h/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/h/c;


# instance fields
.field public final a:Lmyobfuscated/h/x;

.field public final synthetic b:Landroidx/activity/c;


# direct methods
.method public constructor <init>(Landroidx/activity/c;Lmyobfuscated/h/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/h/D;->b:Landroidx/activity/c;

    iput-object p2, p0, Lmyobfuscated/h/D;->a:Lmyobfuscated/h/x;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/h/D;->b:Landroidx/activity/c;

    iget-object v1, v0, Landroidx/activity/c;->b:Lmyobfuscated/Dk0/o;

    iget-object v2, p0, Lmyobfuscated/h/D;->a:Lmyobfuscated/h/x;

    invoke-virtual {v1, v2}, Lmyobfuscated/Dk0/o;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/c;->c:Lmyobfuscated/h/x;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/h/x;->a()V

    iput-object v3, v0, Landroidx/activity/c;->c:Lmyobfuscated/h/x;

    :cond_0
    iget-object v0, v2, Lmyobfuscated/h/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lmyobfuscated/h/x;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lmyobfuscated/h/x;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method
