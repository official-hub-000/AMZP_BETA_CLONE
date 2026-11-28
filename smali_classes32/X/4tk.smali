.class public final LX/4tk;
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
        "LX/4uL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4tT;


# direct methods
.method public constructor <init>(LX/4tT;)V
    .locals 0

    iput-object p1, p0, LX/4tk;->a:LX/4tT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 3

    check-cast p2, LX/4uL;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/4tk;->a:LX/4tT;

    iget-object v1, p2, LX/4uL;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, p2}, LX/4tT;->m(LX/4tI;Ljava/lang/String;Ljava/lang/String;LX/4se;)V

    return-void
.end method
