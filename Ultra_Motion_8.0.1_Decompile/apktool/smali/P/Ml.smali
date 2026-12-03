.class public interface abstract LP/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP/Ml$n;,
        LP/Ml$j;
    }
.end annotation


# static fields
.field public static final gh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$customtabs$IPostMessageService"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LP/Ml;->gh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract piY(LP/j;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract wTp(LP/j;Landroid/os/Bundle;)V
.end method
