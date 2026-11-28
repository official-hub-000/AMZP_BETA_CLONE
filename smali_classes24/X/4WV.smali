.class public final LX/4WV;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:LX/4WV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4WV;

    invoke-direct {v0}, LX/4WV;-><init>()V

    sput-object v0, LX/4WV;->a:LX/4WV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10

    move-object v2, p1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/4Wx;

    iget-object v0, v2, LX/4Wx;->a:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v2}, Lokhttp3/internal/connection/RealCall;->initExchange$okhttp_android_release(LX/4Wx;)Lokhttp3/internal/connection/Exchange;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3d

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v2 .. v9}, LX/4Wx;->a(LX/4Wx;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIII)LX/4Wx;

    move-result-object v1

    iget-object v0, v2, LX/4Wx;->e:Lokhttp3/Request;

    invoke-virtual {v1, v0}, LX/4Wx;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method
