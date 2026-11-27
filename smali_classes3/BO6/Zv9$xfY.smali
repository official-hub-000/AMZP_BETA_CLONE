.class LBO6/Zv9$xfY;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBO6/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LBO6/Zv9;


# direct methods
.method constructor <init>(LBO6/Zv9;)V
    .locals 0

    iput-object p1, p0, LBO6/Zv9$xfY;->hUw:LBO6/Zv9;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected hUw()Ljavax/crypto/Mac;
    .locals 2

    :try_start_0
    sget-object v0, LBO6/K;->cD:LBO6/K;

    iget-object v1, p0, LBO6/Zv9$xfY;->hUw:LBO6/Zv9;

    invoke-static {v1}, LBO6/Zv9;->j(LBO6/Zv9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LBO6/K;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object v1, p0, LBO6/Zv9$xfY;->hUw:LBO6/Zv9;

    invoke-static {v1}, LBO6/Zv9;->cD(LBO6/Zv9;)Ljava/security/Key;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LBO6/Zv9$xfY;->hUw()Ljavax/crypto/Mac;

    move-result-object v0

    return-object v0
.end method
