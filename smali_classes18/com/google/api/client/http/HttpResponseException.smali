.class public Lcom/google/api/client/http/HttpResponseException;
.super Ljava/io/IOException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/http/HttpResponseException$Builder;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1a083fdabb32a37bL


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/HttpResponseException$Builder;)V
    .locals 1

    iget-object v0, p1, Lcom/google/api/client/http/HttpResponseException$Builder;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/google/api/client/http/HttpResponseException$Builder;->a:I

    iput v0, p0, Lcom/google/api/client/http/HttpResponseException;->a:I

    return-void
.end method

.method public static a(Lcom/google/api/client/http/HttpResponse;)Ljava/lang/StringBuilder;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/google/api/client/http/HttpResponse;->e:I

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->f:Ljava/lang/String;

    const/16 v2, 0x20

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/google/api/client/http/HttpResponse;->g:Lcom/google/api/client/http/HttpRequest;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, v1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, v1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    return-object v3
.end method
