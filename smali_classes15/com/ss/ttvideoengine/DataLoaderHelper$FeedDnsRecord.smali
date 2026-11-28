.class public Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedDnsRecord"
.end annotation


# instance fields
.field public mDomain:Ljava/lang/String;

.field public mFetchTimeMs:J

.field public mIPList:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mDomain:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mIPList:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mFetchTimeMs:J

    return-void
.end method
