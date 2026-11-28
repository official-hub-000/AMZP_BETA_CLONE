.class public abstract Lretrofit2/HttpServiceMethod;
.super Lretrofit2/ServiceMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/HttpServiceMethod$CallAdapted;,
        Lretrofit2/HttpServiceMethod$SuspendForResponse;,
        Lretrofit2/HttpServiceMethod$SuspendForBody;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/ServiceMethod<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Lretrofit2/RequestFactory;

.field public final b:LX/2Yk;

.field public final c:Lretrofit2/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Converter<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/RequestFactory;LX/2Yk;Lretrofit2/Converter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/RequestFactory;",
            "LX/2Yk;",
            "Lretrofit2/Converter<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lretrofit2/ServiceMethod;-><init>()V

    iput-object p1, p0, Lretrofit2/HttpServiceMethod;->a:Lretrofit2/RequestFactory;

    iput-object p2, p0, Lretrofit2/HttpServiceMethod;->b:LX/2Yk;

    iput-object p3, p0, Lretrofit2/HttpServiceMethod;->c:Lretrofit2/Converter;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v3, Lretrofit2/OkHttpCall;

    iget-object v2, p0, Lretrofit2/HttpServiceMethod;->a:Lretrofit2/RequestFactory;

    iget-object v1, p0, Lretrofit2/HttpServiceMethod;->b:LX/2Yk;

    iget-object v0, p0, Lretrofit2/HttpServiceMethod;->c:Lretrofit2/Converter;

    invoke-direct {v3, v2, p1, v1, v0}, Lretrofit2/OkHttpCall;-><init>(Lretrofit2/RequestFactory;[Ljava/lang/Object;LX/2Yk;Lretrofit2/Converter;)V

    invoke-virtual {p0, v3, p1}, Lretrofit2/HttpServiceMethod;->c(Lretrofit2/Call;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract c(Lretrofit2/Call;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation
.end method
