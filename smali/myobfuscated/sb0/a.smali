.class public final Lmyobfuscated/sb0/a;
.super Lmyobfuscated/sb0/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/sb0/d;-><init>(I)V

    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_FACEBOOK:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {p0, v0}, Lmyobfuscated/sb0/d;->g(Lcom/picsart/user/userstate/UserProviders;)V

    return-void
.end method
