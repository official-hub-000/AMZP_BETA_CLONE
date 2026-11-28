.class public Lcom/bytedance/sync/ConfigurationService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IConfiguration;


# instance fields
.field public final a:Lcom/bytedance/sync/Configuration;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/ConfigurationService;->a:Lcom/bytedance/sync/Configuration;

    return-void
.end method


# virtual methods
.method public final config()Lcom/bytedance/sync/Configuration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/ConfigurationService;->a:Lcom/bytedance/sync/Configuration;

    return-object v0
.end method
