.class public interface abstract LP/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP/n$n;,
        LP/n$j;
    }
.end annotation


# static fields
.field public static final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$customtabs$ICustomTabsService"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LP/n;->xMQ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract G7(LP/j;Landroid/os/Bundle;)Z
.end method

.method public abstract Ik(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract KN(LP/j;Landroid/net/Uri;)Z
.end method

.method public abstract P5(LP/j;Landroid/os/Bundle;)Z
.end method

.method public abstract S(LP/j;Landroid/net/Uri;ILandroid/os/Bundle;)Z
.end method

.method public abstract Xw(LP/j;Landroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract aYN(LP/j;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
.end method

.method public abstract eF(LP/j;)Z
.end method

.method public abstract fD(LP/j;Landroid/os/Bundle;)Z
.end method

.method public abstract ijL(LP/j;ILandroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract p5(J)Z
.end method

.method public abstract rV9(LP/j;Landroid/os/IBinder;Landroid/os/Bundle;)Z
.end method

.method public abstract v(LP/j;Ljava/lang/String;Landroid/os/Bundle;)I
.end method
