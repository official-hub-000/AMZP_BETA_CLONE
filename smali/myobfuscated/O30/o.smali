.class public abstract Lmyobfuscated/O30/o;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAccessedUsersForClickableLinks()Ljava/util/List;

    move-result-object v0

    const-string v1, "getAccessedUsersForClickableLinks(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/O30/o;->a:Ljava/util/List;

    return-void
.end method
