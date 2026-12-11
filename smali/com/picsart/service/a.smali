.class public final Lcom/picsart/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/service/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/service/AppFontProviderImpl$getMedium$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/service/AppFontProviderImpl$getMedium$2;-><init>(Lcom/picsart/service/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/service/AppFontProviderImpl$getSemiBold$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/service/AppFontProviderImpl$getSemiBold$2;-><init>(Lcom/picsart/service/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
