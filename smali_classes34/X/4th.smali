.class public final LX/4th;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/4se;",
        ">",
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4sS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4tT;


# direct methods
.method public constructor <init>(LX/4tT;)V
    .locals 0

    iput-object p1, p0, LX/4th;->a:LX/4tT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 4

    check-cast p2, LX/4sS;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/4th;->a:LX/4tT;

    iget-object v1, p2, LX/4sS;->i:Ljava/lang/String;

    iget-object v0, p2, LX/4sS;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1, v0, p2}, LX/4tT;->m(LX/4tI;Ljava/lang/String;Ljava/lang/String;LX/4se;)V

    return-void
.end method
