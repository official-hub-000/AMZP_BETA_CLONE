.class public final LX/4rJ;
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
        "LX/4ri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4rL;


# direct methods
.method public constructor <init>(LX/4rL;)V
    .locals 0

    iput-object p1, p0, LX/4rJ;->a:LX/4rL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/4rJ;->a:LX/4rL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4rL;->c:Z

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    iget-object v1, p0, LX/4rJ;->a:LX/4rL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4rL;->c:Z

    return-void
.end method
