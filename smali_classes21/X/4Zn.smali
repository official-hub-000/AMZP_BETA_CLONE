.class public final synthetic LX/4Zn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okhttp3/EventListener$Factory;


# instance fields
.field public final synthetic a:Lcom/applovin/shadow/okhttp3/EventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/shadow/okhttp3/EventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Zn;->a:Lcom/applovin/shadow/okhttp3/EventListener;

    return-void
.end method


# virtual methods
.method public final create(Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;
    .locals 1

    iget-object v0, p0, LX/4Zn;->a:Lcom/applovin/shadow/okhttp3/EventListener;

    nop

    invoke-static {v0, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->asFactory$lambda$8(Lcom/applovin/shadow/okhttp3/EventListener;Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;

    return-object v0
.end method
