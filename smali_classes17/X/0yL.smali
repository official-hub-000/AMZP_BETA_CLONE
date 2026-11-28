.class public final LX/0yL;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/koin/core/qualifier/Qualifier;

.field public final b:LX/4Si;


# direct methods
.method public constructor <init>(LX/3mm;LX/4Si;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    iput-object p2, p0, LX/0yL;->b:LX/4Si;

    return-void
.end method


# virtual methods
.method public final a()LX/4Si;
    .locals 1

    iget-object v0, p0, LX/0yL;->b:LX/4Si;

    return-object v0
.end method

.method public final b()Lorg/koin/core/qualifier/Qualifier;
    .locals 1

    iget-object v0, p0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    return-object v0
.end method
