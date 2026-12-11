.class public final Lmyobfuscated/E2/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/E2/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/E2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E2/m;->a:Lmyobfuscated/E2/s;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Lmyobfuscated/E2/s;->k:Lcom/google/common/collect/l0;

    iget-object p1, p0, Lmyobfuscated/E2/m;->a:Lmyobfuscated/E2/s;

    invoke-virtual {p1}, Lmyobfuscated/E2/s;->e()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Lmyobfuscated/E2/s;->k:Lcom/google/common/collect/l0;

    iget-object p1, p0, Lmyobfuscated/E2/m;->a:Lmyobfuscated/E2/s;

    invoke-virtual {p1}, Lmyobfuscated/E2/s;->e()V

    return-void
.end method
