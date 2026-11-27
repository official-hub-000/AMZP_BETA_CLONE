.class public final Lcom/anythink/core/common/i/a/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/api/ATBiddingListener;)Lcom/anythink/core/api/ATBiddingListener;
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/anythink/core/common/i/g/b;

    invoke-direct {v0, p1, p0}, Lcom/anythink/core/common/i/g/b;-><init>(Lcom/anythink/core/api/ATBiddingListener;Lcom/anythink/core/common/i/d/b;)V

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/api/ATCustomLoadListener;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/anythink/core/common/i/g/c;

    invoke-direct {v0, p1, p0}, Lcom/anythink/core/common/i/g/c;-><init>(Lcom/anythink/core/api/ATCustomLoadListener;Lcom/anythink/core/common/i/d/b;)V

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/api/IATBaseAdAdapter;)Lcom/anythink/core/api/IATBaseAdAdapter;
    .locals 1

    new-instance v0, Lcom/anythink/core/common/i/a/b;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/i/a/b;-><init>(Lcom/anythink/core/api/IATBaseAdAdapter;)V

    return-object v0
.end method
