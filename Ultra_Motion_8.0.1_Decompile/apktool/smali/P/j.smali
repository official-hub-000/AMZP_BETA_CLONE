.class public interface abstract LP/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP/j$n;,
        LP/j$j;
    }
.end annotation


# static fields
.field public static final KN:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$customtabs$ICustomTabsCallback"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LP/j;->KN:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract FX(Landroid/os/Bundle;)V
.end method

.method public abstract M(Landroid/os/Bundle;)V
.end method

.method public abstract a(IILandroid/os/Bundle;)V
.end method

.method public abstract ck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract dR0(ILandroid/os/Bundle;)V
.end method

.method public abstract gh(IIIIILandroid/os/Bundle;)V
.end method

.method public abstract m(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract nY(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract ofS(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end method

.method public abstract pJg(Landroid/os/Bundle;)V
.end method

.method public abstract te(Landroid/os/Bundle;)V
.end method
