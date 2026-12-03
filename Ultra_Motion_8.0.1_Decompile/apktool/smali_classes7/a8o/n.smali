.class public interface abstract La8o/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8o/n$n;,
        La8o/n$j;
    }
.end annotation


# static fields
.field public static final ty:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$customtabs$trusted$ITrustedWebActivityService"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La8o/n;->ty:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract GR(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract I()I
.end method

.method public abstract Z()Landroid/os/Bundle;
.end method

.method public abstract g(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract k(Landroid/os/Bundle;)V
.end method

.method public abstract r(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/IBinder;)Landroid/os/Bundle;
.end method

.method public abstract s7N()Landroid/os/Bundle;
.end method
