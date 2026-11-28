.class public final Lcom/vega/assetmind/service/AMConfigRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/assetmind/service/AMConfigRepo;

.field public static final b:Lcom/vega/assetmindapi/bean/AMConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/assetmind/service/AMConfigRepo;

    invoke-direct {v0}, Lcom/vega/assetmind/service/AMConfigRepo;-><init>()V

    sput-object v0, Lcom/vega/assetmind/service/AMConfigRepo;->a:Lcom/vega/assetmind/service/AMConfigRepo;

    new-instance v1, Lcom/vega/assetmindapi/bean/AMConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/assetmindapi/bean/AMConfig;-><init>(I)V

    sput-object v1, Lcom/vega/assetmind/service/AMConfigRepo;->b:Lcom/vega/assetmindapi/bean/AMConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
