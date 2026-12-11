.class final Lcom/picsart/appstart/items/MiniAppSdkInit$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/appstart/items/MiniAppSdkInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/appstart/items/MiniAppSdkInit$b;",
        "",
        "Lmyobfuscated/hK/a;",
        "a",
        "Lmyobfuscated/hK/a;",
        "()Lmyobfuscated/hK/a;",
        "runtimeLazyInstall",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lmyobfuscated/hK/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "runtime_lazy_install"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/hK/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$b;->a:Lmyobfuscated/hK/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hK/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$b;->a:Lmyobfuscated/hK/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/appstart/items/MiniAppSdkInit$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/appstart/items/MiniAppSdkInit$b;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$b;->a:Lmyobfuscated/hK/a;

    iget-object p1, p1, Lcom/picsart/appstart/items/MiniAppSdkInit$b;->a:Lmyobfuscated/hK/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$b;->a:Lmyobfuscated/hK/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/hK/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$b;->a:Lmyobfuscated/hK/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MiniAppSdkConfig(runtimeLazyInstall="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
