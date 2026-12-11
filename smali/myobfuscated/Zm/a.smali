.class public final Lmyobfuscated/Zm/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/en/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/en/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zm/a;->a:Lmyobfuscated/en/a;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const-string v0, "sourcePage"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Zm/a;->a:Lmyobfuscated/en/a;

    iget-object v0, v0, Lmyobfuscated/en/a;->a:Lmyobfuscated/cn/b;

    iget-object v0, v0, Lmyobfuscated/cn/b;->a:Lmyobfuscated/bT/a;

    const-string v1, "key_korea_options"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lmyobfuscated/j7/d;->i(Ljava/lang/String;Ljava/lang/String;Z)Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->b2(Lmyobfuscated/Qk0/a;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method
