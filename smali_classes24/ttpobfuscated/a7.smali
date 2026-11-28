.class public final Lttpobfuscated/a7;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/of;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/a7$a;,
        Lttpobfuscated/a7$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/of<",
        "Lttpobfuscated/a7$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lttpobfuscated/a7$a;


# instance fields
.field public final k:Ljava/util/UUID;

.field public final l:Ljava/util/Date;

.field public final m:Lttpobfuscated/a7$b;

.field public final n:Ljava/lang/String;

.field public final o:Lttpobfuscated/nb$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/a7$a;

    invoke-direct {v0}, Lttpobfuscated/a7$a;-><init>()V

    sput-object v0, Lttpobfuscated/a7;->p:Lttpobfuscated/a7$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a7$b;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/a7;->k:Ljava/util/UUID;

    iput-object p2, p0, Lttpobfuscated/a7;->l:Ljava/util/Date;

    iput-object p3, p0, Lttpobfuscated/a7;->m:Lttpobfuscated/a7$b;

    const-string v0, "heartbeat"

    iput-object v0, p0, Lttpobfuscated/a7;->n:Ljava/lang/String;

    new-instance v2, Lttpobfuscated/nb$f;

    const-wide/32 v0, 0x240c8400

    invoke-direct {v2, v0, v1}, Lttpobfuscated/nb$f;-><init>(J)V

    iput-object v2, p0, Lttpobfuscated/a7;->o:Lttpobfuscated/nb$f;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a7$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lttpobfuscated/a7;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a7$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a7;->k:Ljava/util/UUID;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/a7;->e()Lttpobfuscated/y1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/y1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/nb;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a7;->o:Lttpobfuscated/nb$f;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a7;->n:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lttpobfuscated/y1;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a7;->m:Lttpobfuscated/a7$b;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/a7;->e()Lttpobfuscated/y1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a7;->l:Ljava/util/Date;

    return-object v0
.end method

.method public i()Lttpobfuscated/nb$f;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a7;->o:Lttpobfuscated/nb$f;

    return-object v0
.end method

.method public j()Lttpobfuscated/a7$b;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a7;->m:Lttpobfuscated/a7$b;

    return-object v0
.end method
