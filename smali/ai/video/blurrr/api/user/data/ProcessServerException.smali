.class public final Lai/video/blurrr/api/user/data/ProcessServerException;
.super Lretrofit2/HttpException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lai/video/blurrr/api/user/data/ProcessServerException;",
        "Lretrofit2/HttpException;",
        "Lretrofit2/M;",
        "response",
        "Lai/video/blurrr/api/user/data/ErrorResponse;",
        "errorResponse",
        "<init>",
        "(Lretrofit2/M;Lai/video/blurrr/api/user/data/ErrorResponse;)V",
        "Lai/video/blurrr/api/user/data/ErrorResponse;",
        "getErrorResponse",
        "()Lai/video/blurrr/api/user/data/ErrorResponse;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final errorResponse:Lai/video/blurrr/api/user/data/ErrorResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/M;Lai/video/blurrr/api/user/data/ErrorResponse;)V
    .locals 0
    .param p1    # Lretrofit2/M;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lai/video/blurrr/api/user/data/ErrorResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/M;",
            "Lai/video/blurrr/api/user/data/ErrorResponse;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/M;)V

    iput-object p2, p0, Lai/video/blurrr/api/user/data/ProcessServerException;->errorResponse:Lai/video/blurrr/api/user/data/ErrorResponse;

    return-void
.end method


# virtual methods
.method public final getErrorResponse()Lai/video/blurrr/api/user/data/ErrorResponse;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/video/blurrr/api/user/data/ProcessServerException;->errorResponse:Lai/video/blurrr/api/user/data/ErrorResponse;

    return-object p0
.end method
