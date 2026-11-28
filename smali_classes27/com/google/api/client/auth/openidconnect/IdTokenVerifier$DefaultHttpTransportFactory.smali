.class public Lcom/google/api/client/auth/openidconnect/IdTokenVerifier$DefaultHttpTransportFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/auth/openidconnect/HttpTransportFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/auth/openidconnect/IdTokenVerifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultHttpTransportFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/google/api/client/http/javanet/NetHttpTransport;
    .locals 1

    sget-object v0, Lcom/google/api/client/auth/openidconnect/IdTokenVerifier;->d:Lcom/google/api/client/http/javanet/NetHttpTransport;

    return-object v0
.end method
