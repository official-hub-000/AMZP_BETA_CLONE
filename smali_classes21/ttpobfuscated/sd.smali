.class public final Lttpobfuscated/sd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/sd$a;,
        Lttpobfuscated/sd$b;
    }
.end annotation


# static fields
.field public static final d:Lttpobfuscated/sd$a;

.field public static final e:Ljava/lang/String; = "sessionid"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:I = 0x28000000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Lkotlin/text/Regex;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lttpobfuscated/sd$a;

    invoke-direct {v0}, Lttpobfuscated/sd$a;-><init>()V

    sput-object v0, Lttpobfuscated/sd;->d:Lttpobfuscated/sd$a;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9a-fA-F]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lttpobfuscated/sd;->g:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lttpobfuscated/sd;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/sd;->a:Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;->Never:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    iput-object v0, p0, Lttpobfuscated/sd;->b:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lttpobfuscated/sd;->c:Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lttpobfuscated/sd;->b:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    sget-object v1, Lttpobfuscated/sd$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :goto_0
    return-object v2

    :cond_0
    const-string v0, "heartbeat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lttpobfuscated/sd;->c:Ljava/util/Map;

    return-void
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/sd;->b:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    return-void
.end method

.method public final a(Lttp/orbu/sdk/requestvalidator/Request;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/sd;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v1, p0, Lttpobfuscated/sd;->b:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    sget-object v0, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;->Never:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    if-eq v1, v0, :cond_0

    instance-of v0, p1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lttp/orbu/sdk/requestvalidator/Request;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, 0x28000000

    if-ne v1, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v0, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vf;

    const-string v3, "sessionid"

    invoke-interface {v0, v3}, Lttpobfuscated/vf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lttpobfuscated/sd;->g:Lkotlin/text/Regex;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sessionId is extracted from request: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lttpobfuscated/sd;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/sd;->c:Ljava/util/Map;

    :cond_2
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, p0, Lttpobfuscated/sd;->a:Ljava/lang/String;

    const-string v1, "sessionId is not extracted from request"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, p0, Lttpobfuscated/sd;->a:Ljava/lang/String;

    const-string v1, "sessionId is null, hence not get extracted from request"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0
.end method
