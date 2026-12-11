.class public final Lcom/picsart/subscription/t0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/L4;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/L4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/t0;->a:Lmyobfuscated/l60/L4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/t0;->a:Lmyobfuscated/l60/L4;

    new-instance v1, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, p1, v2}, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/L4;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v0, Lmyobfuscated/l60/L4;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
