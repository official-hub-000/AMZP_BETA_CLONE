.class public final Lcom/biz/homepage/network/NetworkBussinessException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/biz/homepage/network/NetworkBussinessException;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/biz/homepage/network/NetworkBussinessException;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/biz/homepage/network/NetworkBussinessException;->c:Ljava/lang/String;

    return-void
.end method
