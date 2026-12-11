.class public final Lcom/vk/api/sdk/okhttp/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Q9/c;

.field public final b:Lmyobfuscated/Ck0/g;

.field public volatile c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Pe/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/Pe/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Q9/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;-><init>(Lcom/vk/api/sdk/okhttp/c;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/c;->b:Lmyobfuscated/Ck0/g;

    invoke-virtual {p1}, Lmyobfuscated/Q9/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Q9/c;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vk/api/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/c;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/Q9/c;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/c;->d:Ljava/lang/String;

    return-void
.end method
