.class public final Lcom/picsart/picore/x/RXGPUSession;
.super Lcom/picsart/picore/x/RXSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/picore/x/RXGPUSession$Flags;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0010J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007J8\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/picore/x/RXGPUSession;",
        "Lcom/picsart/picore/x/RXSession;",
        "",
        "session",
        "Landroid/view/Surface;",
        "surface",
        "jCreateWindow",
        "(JLandroid/view/Surface;)J",
        "window",
        "Lcom/picsart/picore/x/Window;",
        "windowObj",
        "image",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;",
        "imageObj",
        "jCreatePresenter",
        "(JJLcom/picsart/picore/x/Window;JLcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)J",
        "Flags",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-static {p1, p2}, Lcom/picsart/picore/x/RXGPUSessionKt;->a(FI)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/picsart/picore/x/RXSession;-><init>(J)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p1, 0x42480000    # 50.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/picsart/picore/x/RXGPUSession;-><init>(FI)V

    return-void
.end method

.method public static h0(Lcom/picsart/picore/x/Window;)V
    .locals 2

    const-string v0, "window"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/picsart/picore/x/RXGPUSessionKt;->b(JLcom/picsart/picore/x/Window;)V

    return-void
.end method

.method private final native jCreatePresenter(JJLcom/picsart/picore/x/Window;JLcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)J
.end method

.method private final native jCreateWindow(JLandroid/view/Surface;)J
.end method


# virtual methods
.method public final b0(Lcom/picsart/picore/x/Window;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/RXValueImpl;
    .locals 10

    const-string v0, "window"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    move-object v1, p2

    check-cast v1, Lmyobfuscated/nQ/b;

    invoke-virtual {v1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    move-object v1, p0

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/picsart/picore/x/RXGPUSession;->jCreatePresenter(JJLcom/picsart/picore/x/Window;JLcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lcom/picsart/picore/x/RXValueImpl;-><init>(J)V

    return-object v0
.end method

.method public final f0(Landroid/view/Surface;)Lcom/picsart/picore/x/Window;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/Window;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/picsart/picore/x/RXGPUSession;->jCreateWindow(JLandroid/view/Surface;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/picsart/picore/x/Window;-><init>(J)V

    return-object v0
.end method
