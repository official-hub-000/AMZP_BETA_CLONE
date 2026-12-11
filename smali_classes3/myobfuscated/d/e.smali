.class public interface abstract Lmyobfuscated/d/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final M9:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$customtabs$ICustomTabsService"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/d/e;->M9:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract A(Lmyobfuscated/d/b;Landroid/os/IBinder;Landroid/os/Bundle;)Z
.end method

.method public abstract F(Lmyobfuscated/d/b;Landroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract G(Lmyobfuscated/d/b;Ljava/lang/String;Landroid/os/Bundle;)I
.end method

.method public abstract L(Lmyobfuscated/d/b;Landroid/net/Uri;)Z
.end method

.method public abstract V(Lmyobfuscated/d/b;ILandroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract Y()Z
.end method

.method public abstract b(Lmyobfuscated/z/h;)Z
.end method

.method public abstract d(Lmyobfuscated/d/b;Landroid/os/Bundle;)Z
.end method

.method public abstract r(Lmyobfuscated/d/b;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
.end method
