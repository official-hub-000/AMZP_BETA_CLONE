.class public final Lcom/picsart/studio/useraction/updatesocialactions/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "defaultDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/useraction/updatesocialactions/a;->a:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZJLcom/picsart/social/SocialAction;)Lmyobfuscated/gl0/g;
    .locals 8

    const-string v0, "allData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;

    const/4 v7, 0x0

    move-object v2, p1

    move v4, p2

    move-wide v5, p3

    move-object v3, p5

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;-><init>(Ljava/util/List;Lcom/picsart/social/SocialAction;ZJLmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/useraction/updatesocialactions/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
