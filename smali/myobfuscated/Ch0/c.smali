.class public final Lmyobfuscated/Ch0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ch0/c;->a:Lmyobfuscated/cT/b;

    return-void
.end method

.method public static a(Lmyobfuscated/BU/n;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/VT/N;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingComponent"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ch0/b;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/Ch0/b;-><init>(Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/Ch0/b;->d(Lmyobfuscated/BU/c;)Lmyobfuscated/VT/b;

    move-result-object p0

    check-cast p0, Lmyobfuscated/VT/N;

    return-object p0
.end method
