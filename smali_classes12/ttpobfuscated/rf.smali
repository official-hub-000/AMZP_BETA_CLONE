.class public final Lttpobfuscated/rf;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/md;


# instance fields
.field public final a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

.field public final b:Lttpobfuscated/ld;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Lttpobfuscated/ld;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/rf;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    iput-object p2, p0, Lttpobfuscated/rf;->b:Lttpobfuscated/ld;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/rf;->b:Lttpobfuscated/ld;

    iget-object v0, p0, Lttpobfuscated/rf;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 2

    iget-object v1, p0, Lttpobfuscated/rf;->b:Lttpobfuscated/ld;

    iget-object v0, p0, Lttpobfuscated/rf;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getTimeoutInMS()I

    move-result v0

    return v0
.end method

.method public final c()Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/rf;->b:Lttpobfuscated/ld;

    iget-object v0, p0, Lttpobfuscated/rf;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    return-object v0
.end method
