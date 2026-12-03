.class LB8M/eO$j;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8M/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LB8M/eO$j;->n()Ljava/security/SecureRandom;

    move-result-object v0

    return-object v0
.end method

.method protected n()Ljava/security/SecureRandom;
    .locals 1

    invoke-static {}, LB8M/eO;->n()Ljava/security/SecureRandom;

    move-result-object v0

    return-object v0
.end method
