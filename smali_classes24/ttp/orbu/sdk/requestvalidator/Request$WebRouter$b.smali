.class public final Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttp/orbu/sdk/requestvalidator/Request$WebRouter;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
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
.field public final synthetic a:Lttp/orbu/sdk/requestvalidator/Request$WebRouter;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)V
    .locals 1

    iput-object p1, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;->a:Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/t7;
    .locals 8

    new-instance v1, Lttpobfuscated/t7;

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;->a:Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    iget-object v2, v0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v3, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/t7;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;->a()Lttpobfuscated/t7;

    move-result-object v0

    return-object v0
.end method
