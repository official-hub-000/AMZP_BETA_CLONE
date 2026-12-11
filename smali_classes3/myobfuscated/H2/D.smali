.class public final Lmyobfuscated/H2/D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/hardware/display/DisplayManager;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/hardware/display/DisplayManager;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/H2/D;->a:I

    iput-object p1, p0, Lmyobfuscated/H2/D;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/H2/D;->b:Landroid/hardware/display/DisplayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/H2/D;->a:I

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/H2/D;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/H2/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ig/g;

    invoke-virtual {p1}, Lmyobfuscated/ig/g;->b()V

    :cond_0
    return-void

    :pswitch_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/H2/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H2/F;

    iget-object v0, p0, Lmyobfuscated/H2/D;->b:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/H2/F;->a(Lmyobfuscated/H2/F;Landroid/view/Display;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/H2/D;->a:I

    return-void
.end method
