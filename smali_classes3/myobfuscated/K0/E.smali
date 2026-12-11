.class public final Lmyobfuscated/K0/E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dl0/l;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/K0/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/K0/E;->b:Lmyobfuscated/dl0/l;

    iput-object p1, p0, Lmyobfuscated/K0/E;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/l;Landroidx/compose/ui/platform/g;Lmyobfuscated/Qk0/c;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/K0/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K0/E;->b:Lmyobfuscated/dl0/l;

    iput-object p3, p0, Lmyobfuscated/K0/E;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget v0, p0, Lmyobfuscated/K0/E;->a:I

    iget-object v1, p0, Lmyobfuscated/K0/E;->c:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lmyobfuscated/K0/E;->b:Lmyobfuscated/dl0/l;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/compose/runtime/h;->a:Landroidx/compose/runtime/h;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {v2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-virtual {v2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
