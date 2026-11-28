.class public final Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/http/HttpHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseHeaderState"
.end annotation


# instance fields
.field public final a:Lcom/google/api/client/util/ArrayValueMap;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Lcom/google/api/client/util/ClassInfo;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;->d:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/google/api/client/util/ClassInfo;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/ClassInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;->c:Lcom/google/api/client/util/ClassInfo;

    iput-object p2, p0, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;->b:Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/api/client/util/ArrayValueMap;

    invoke-direct {v0, p1}, Lcom/google/api/client/util/ArrayValueMap;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;->a:Lcom/google/api/client/util/ArrayValueMap;

    return-void
.end method
