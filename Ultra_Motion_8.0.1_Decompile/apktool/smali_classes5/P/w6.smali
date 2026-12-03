.class public interface abstract LP/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP/w6$n;,
        LP/w6$j;
    }
.end annotation


# static fields
.field public static final mUb:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$customtabs$IEngagementSignalsCallback"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LP/w6;->mUb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract nr(ILandroid/os/Bundle;)V
.end method

.method public abstract rl(ZLandroid/os/Bundle;)V
.end method

.method public abstract t(ZLandroid/os/Bundle;)V
.end method
