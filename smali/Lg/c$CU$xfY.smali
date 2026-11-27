.class final LLg/c$CU$xfY;
.super Ljava/lang/RuntimeException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLg/c$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/lang/Throwable;

.field private final j:LLg/c$CU$A;


# direct methods
.method public constructor <init>(LLg/c$CU$A;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "callbackName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LLg/c$CU$xfY;->j:LLg/c$CU$A;

    iput-object p2, p0, LLg/c$CU$xfY;->cD:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LLg/c$CU$xfY;->cD:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final hUw()LLg/c$CU$A;
    .locals 1

    iget-object v0, p0, LLg/c$CU$xfY;->j:LLg/c$CU$A;

    return-object v0
.end method
