.class public final Lcom/ss/ugc/effectplatform/model/ExceptionResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Exception;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    sget-object v0, Lcom/ss/ugc/effectplatform/ErrorConstants;->a:Lcom/ss/ugc/effectplatform/ErrorConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/ugc/effectplatform/ErrorConstants;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    sget-object v0, Lcom/ss/ugc/effectplatform/ErrorConstants;->a:Lcom/ss/ugc/effectplatform/ErrorConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/ugc/effectplatform/ErrorConstants;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/exception/NetException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/ugc/effectplatform/exception/NetException;

    iget v0, v0, Lcom/ss/ugc/effectplatform/exception/NetException;->a:I

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;

    iget v0, v0, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;->a:I

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/exception/JsonException;

    if-eqz v0, :cond_3

    const/16 v0, 0x2718

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/exception/UrlNotExistException;

    if-eqz v0, :cond_4

    const/16 v0, 0x271f

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/exception/UnzipException;

    if-eqz v0, :cond_5

    const/16 v0, 0x271d

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/exception/MD5Exception;

    if-eqz v0, :cond_6

    const/16 v0, 0x271a

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lbytekn/foundation/io/file/IOException;

    if-eqz v0, :cond_7

    const/16 v0, 0x271c

    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    if-eqz p1, :cond_a

    const-string v1, "network unavailable"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x271b

    :goto_1
    iput v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x2715

    goto :goto_1

    :cond_a
    iput v1, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    sget-object v0, Lcom/ss/ugc/effectplatform/ErrorConstants;->a:Lcom/ss/ugc/effectplatform/ErrorConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/ErrorConstants;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->f:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    const-string v3, "\', remoteIp=\'"

    const-string v4, "\', selectedHost=\'"

    const-string v2, ", msg=\'"

    const-string v0, "ExceptionResult{errorCode="

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', requestUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
