.class public Lcom/google/api/client/json/webtoken/JsonWebToken;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;,
        Lcom/google/api/client/json/webtoken/JsonWebToken$Header;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/api/client/json/webtoken/JsonWebToken$Header;

.field public final b:Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/webtoken/JsonWebToken$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->a:Lcom/google/api/client/json/webtoken/JsonWebToken$Header;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->b:Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/api/client/util/Objects;->a(Ljava/lang/Object;)Lcom/google/api/client/util/Objects$ToStringHelper;

    move-result-object v2

    const-string v1, "header"

    iget-object v0, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->a:Lcom/google/api/client/json/webtoken/JsonWebToken$Header;

    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payload"

    iget-object v0, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->b:Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/api/client/util/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
