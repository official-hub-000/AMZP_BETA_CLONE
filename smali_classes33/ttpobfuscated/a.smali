.class public final Lttpobfuscated/a;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/of;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/a$b;,
        Lttpobfuscated/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/of<",
        "Lttpobfuscated/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lttpobfuscated/a$a;


# instance fields
.field public final k:Ljava/util/UUID;

.field public final l:Ljava/util/Date;

.field public final m:Lttpobfuscated/a$b;

.field public final n:Ljava/lang/String;

.field public final o:Lttpobfuscated/nb$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/a$a;

    invoke-direct {v0}, Lttpobfuscated/a$a;-><init>()V

    sput-object v0, Lttpobfuscated/a;->p:Lttpobfuscated/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a$b;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/a;->k:Ljava/util/UUID;

    iput-object p2, p0, Lttpobfuscated/a;->l:Ljava/util/Date;

    iput-object p3, p0, Lttpobfuscated/a;->m:Lttpobfuscated/a$b;

    const-string v0, "activation"

    iput-object v0, p0, Lttpobfuscated/a;->n:Ljava/lang/String;

    new-instance v1, Lttpobfuscated/nb$e;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Lttpobfuscated/nb$e;-><init>(I)V

    iput-object v1, p0, Lttpobfuscated/a;->o:Lttpobfuscated/nb$e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lttpobfuscated/a;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a;->k:Ljava/util/UUID;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/a;->e()Lttpobfuscated/y1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/y1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/nb;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a;->o:Lttpobfuscated/nb$e;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a;->n:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lttpobfuscated/y1;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a;->m:Lttpobfuscated/a$b;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/a;->e()Lttpobfuscated/y1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a;->l:Ljava/util/Date;

    return-object v0
.end method

.method public i()Lttpobfuscated/nb$e;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a;->o:Lttpobfuscated/nb$e;

    return-object v0
.end method

.method public j()Lttpobfuscated/a$b;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/a;->m:Lttpobfuscated/a$b;

    return-object v0
.end method
