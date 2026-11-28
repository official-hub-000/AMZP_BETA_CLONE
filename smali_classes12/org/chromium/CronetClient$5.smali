.class public Lorg/chromium/CronetClient$5;
.super Lcom/ttnet/org/chromium/net/UrlRequest$StatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/CronetClient;->getMappingRequestState(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/chromium/CronetClient;

.field public final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/chromium/CronetClient;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/CronetClient$5;->this$0:Lorg/chromium/CronetClient;

    iput-object p2, p0, Lorg/chromium/CronetClient$5;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/UrlRequest$StatusListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatus(I)V
    .locals 2

    invoke-static {}, LX/4W4;->a()LX/4W4;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/CronetClient$5;->val$key:Ljava/lang/String;

    iget-boolean v0, v0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lorg/chromium/CronetAppProviderManager;->onMappingRequestStatus(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
