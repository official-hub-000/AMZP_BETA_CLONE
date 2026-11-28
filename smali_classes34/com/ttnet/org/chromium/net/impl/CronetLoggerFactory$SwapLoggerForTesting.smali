.class public Lcom/ttnet/org/chromium/net/impl/CronetLoggerFactory$SwapLoggerForTesting;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetLoggerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwapLoggerForTesting"
.end annotation


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetLoggerFactory;->setLoggerForTesting(Lcom/ttnet/org/chromium/net/impl/CronetLogger;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLoggerFactory;->setLoggerForTesting(Lcom/ttnet/org/chromium/net/impl/CronetLogger;)V

    return-void
.end method
