.class public Lcom/beautify/studio/common/exception/BeautifyFailedException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/beautify/studio/common/exception/BeautifyFailedException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "message",
        "",
        "exceptionTypes",
        "Lcom/beautify/studio/common/exception/ExceptionTypes;",
        "<init>",
        "(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V",
        "getExceptionTypes",
        "()Lcom/beautify/studio/common/exception/ExceptionTypes;",
        "_editor_beautify_main_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final exceptionTypes:Lcom/beautify/studio/common/exception/ExceptionTypes;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V
    .locals 1

    const-string v0, "exceptionTypes"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/beautify/studio/common/exception/BeautifyFailedException;->exceptionTypes:Lcom/beautify/studio/common/exception/ExceptionTypes;

    return-void
.end method


# virtual methods
.method public final getExceptionTypes()Lcom/beautify/studio/common/exception/ExceptionTypes;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/common/exception/BeautifyFailedException;->exceptionTypes:Lcom/beautify/studio/common/exception/ExceptionTypes;

    return-object v0
.end method
