.class public final Lcom/lemon/lv/clipmonetize/exception/BadNetworkException;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/lv/clipmonetize/exception/BadNetworkException;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/exception/BadNetworkException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/exception/BadNetworkException;->a:Ljava/lang/String;

    return-object v0
.end method
