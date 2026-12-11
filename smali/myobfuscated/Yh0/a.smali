.class public final Lmyobfuscated/Yh0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KW/c;

.field public final b:Lcom/picsart/create/selection/factory/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/KW/c;Lcom/picsart/create/selection/factory/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yh0/a;->a:Lmyobfuscated/KW/c;

    iput-object p2, p0, Lmyobfuscated/Yh0/a;->b:Lcom/picsart/create/selection/factory/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yh0/a;->b:Lcom/picsart/create/selection/factory/m;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->z()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Yh0/a;->a:Lmyobfuscated/KW/c;

    check-cast v1, Lmyobfuscated/KW/d;

    invoke-virtual {v1}, Lmyobfuscated/KW/d;->a()Lcom/picsart/studio/device/classifier/DeviceClass;

    move-result-object v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
