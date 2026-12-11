.class public final Lmyobfuscated/PZ/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/PZ/d;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/PZ/d;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/PZ/d;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "show_shape_chooser"

    invoke-virtual {v1, v2, v0}, Lcom/picsart/settings/impl/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/PZ/d;->b:Ljava/lang/Boolean;

    return v0
.end method
