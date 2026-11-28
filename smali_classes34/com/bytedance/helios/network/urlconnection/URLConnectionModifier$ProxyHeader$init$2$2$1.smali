.class public final Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$init$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$init$2$2$1;->e:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$init$2$2$1;->e:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;

    iget-object v0, v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProxyHeader init error, classObj: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
