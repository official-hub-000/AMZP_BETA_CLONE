.class public Lcom/ss/ttvideoengine/IpInfo;
.super Ljava/lang/Object;


# instance fields
.field public dns:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public isDNSCacheOpen:I

.field public isServerDNSOpen:I

.field public urlDesc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/IpInfo;->ip:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/IpInfo;->dns:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ttvideoengine/IpInfo;->isDNSCacheOpen:I

    iput p4, p0, Lcom/ss/ttvideoengine/IpInfo;->isServerDNSOpen:I

    iput-object p5, p0, Lcom/ss/ttvideoengine/IpInfo;->urlDesc:Ljava/lang/String;

    return-void
.end method
