.class public final LX/4Sx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/koin/core/Koin;

.field public final b:Lorg/koin/core/scope/Scope;

.field public final c:LX/4Sc;


# direct methods
.method public constructor <init>(Lorg/koin/core/Koin;Lorg/koin/core/scope/Scope;LX/4Sc;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Sx;->a:Lorg/koin/core/Koin;

    iput-object p2, p0, LX/4Sx;->b:Lorg/koin/core/scope/Scope;

    iput-object p3, p0, LX/4Sx;->c:LX/4Sc;

    return-void
.end method
