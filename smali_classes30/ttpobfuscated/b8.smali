.class public final Lttpobfuscated/b8;
.super Lttpobfuscated/n4;


# instance fields
.field public final a:Lttpobfuscated/d8;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/d8;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lttpobfuscated/d8$b;

    if-eqz v0, :cond_0

    const-string v0, "An error occurred on framework app"

    :goto_0
    invoke-direct {p0, v0}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/b8;->a:Lttpobfuscated/d8;

    return-void

    :cond_0
    instance-of v0, p1, Lttpobfuscated/d8$c;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lttpobfuscated/d8$c;

    invoke-virtual {v1}, Lttpobfuscated/d8$c;->e()Lttpobfuscated/e8;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/e8;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lttpobfuscated/d8$c;->f()Lttpobfuscated/e8;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/e8;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lttpobfuscated/d8;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v6, v0, v8

    aput-object v4, v0, v5

    aput-object v2, v0, v7

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Parse error. An \"%s\" was expected but a \"%s\" was received for key \"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lttpobfuscated/d8$a;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lttpobfuscated/d8$a;

    invoke-virtual {v0}, Lttpobfuscated/d8;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lttpobfuscated/d8$a;->d()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v8

    aput-object v1, v0, v5

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Encoding error. Invalid key \"%s\" value \"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lttpobfuscated/d8$d;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lttpobfuscated/d8;->a()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v8

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Parse error. No \"%s\" key found"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public synthetic constructor <init>(Lttpobfuscated/d8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lttpobfuscated/d8$b;->b:Lttpobfuscated/d8$b;

    :cond_0
    invoke-direct {p0, p1}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/d8;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/b8;->a:Lttpobfuscated/d8;

    return-object v0
.end method
