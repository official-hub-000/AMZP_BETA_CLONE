.class public final synthetic LX/4bG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/vungle/ads/internal/model/AdPayload;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/AdPayload;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bG;->a:Ljava/io/File;

    iput-object p2, p0, LX/4bG;->b:Ljava/io/File;

    iput-object p3, p0, LX/4bG;->c:Lcom/vungle/ads/internal/model/AdPayload;

    iput-object p4, p0, LX/4bG;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4bG;->a:Ljava/io/File;

    iget-object v2, p0, LX/4bG;->b:Ljava/io/File;

    iget-object v1, p0, LX/4bG;->c:Lcom/vungle/ads/internal/model/AdPayload;

    iget-object v0, p0, LX/4bG;->d:Ljava/io/File;

    invoke-static {v3, v2, v1, v0}, Lcom/vungle/ads/internal/load/MraidJsLoader$downloadJs$1$2;->onSuccess$lambda-1(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/AdPayload;Ljava/io/File;)V

    return-void
.end method
