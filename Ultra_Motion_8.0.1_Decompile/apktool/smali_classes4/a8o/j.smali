.class public interface abstract La8o/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8o/j$n;,
        La8o/j$j;
    }
.end annotation


# static fields
.field public static final az:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$customtabs$trusted$ITrustedWebActivityCallback"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La8o/j;->az:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract xg(Ljava/lang/String;Landroid/os/Bundle;)V
.end method
