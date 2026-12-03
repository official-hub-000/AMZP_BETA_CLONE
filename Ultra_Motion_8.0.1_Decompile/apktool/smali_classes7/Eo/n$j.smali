.class public final LEo/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LEo/n$j;-><init>()V

    return-void
.end method

.method public static final synthetic n(LEo/n$j;LPj0/j;)LPj0/j;
    .locals 0

    invoke-direct {p0, p1}, LEo/n$j;->t(LPj0/j;)LPj0/j;

    move-result-object p0

    return-object p0
.end method

.method private final t(LPj0/j;)LPj0/j;
    .locals 2

    sget-object v0, LbA/Xo;->nr:LbA/eO;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LbA/Wre;->UhV(LPj0/j;LbA/eO;I)LbA/Wre;

    move-result-object p1

    const-string v0, "of(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final rl(LPj0/j;)LPj0/j;
    .locals 2

    :try_start_0
    invoke-static {p1}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LbA/Wre;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.imagepipeline.image.CloseableStaticBitmap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LbA/Wre;

    invoke-interface {v0}, LbA/Wre;->o()LPj0/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    throw v0
.end method
