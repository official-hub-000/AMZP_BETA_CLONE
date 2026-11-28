.class public final LX/4Xf;
.super LX/4Yu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lokhttp3/internal/connection/RealCall;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealCall;)V
    .locals 0

    iput-object p1, p0, LX/4Xf;->m:Lokhttp3/internal/connection/RealCall;

    invoke-direct {p0}, LX/4Yu;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, LX/4Xf;->m:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    return-void
.end method
