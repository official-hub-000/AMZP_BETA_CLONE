.class public final Lttp/orbu/sdk/requestvalidator/Request$Http$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttp/orbu/sdk/requestvalidator/Request$Http;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Date;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/t7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttp/orbu/sdk/requestvalidator/Request$Http;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/requestvalidator/Request$Http;)V
    .locals 1

    iput-object p1, p0, Lttp/orbu/sdk/requestvalidator/Request$Http$b;->a:Lttp/orbu/sdk/requestvalidator/Request$Http;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/t7;
    .locals 5

    new-instance v4, Lttpobfuscated/t7;

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$Http$b;->a:Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v3, v0, Lttp/orbu/sdk/requestvalidator/Request$Http;->c:Ljava/lang/String;

    iget-object v2, v0, Lttp/orbu/sdk/requestvalidator/Request$Http;->d:Ljava/lang/String;

    iget-object v1, v0, Lttp/orbu/sdk/requestvalidator/Request$Http;->e:[B

    iget-object v0, v0, Lttp/orbu/sdk/requestvalidator/Request$Http;->f:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/t7;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;)V

    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/requestvalidator/Request$Http$b;->a()Lttpobfuscated/t7;

    move-result-object v0

    return-object v0
.end method
