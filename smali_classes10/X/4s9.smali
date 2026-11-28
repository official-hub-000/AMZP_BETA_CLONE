.class public final LX/4s9;
.super LX/4s7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sA;
    }
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/4s7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(LX/4rp;)LX/4sb;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LX/4sp;

    iget-object v0, v0, LX/4sp;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/4s9;->d:Z

    invoke-static {}, LX/4sb;->b()LX/4sd;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/4s7;->f(LX/4rp;)LX/4sb;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4sd;

    iget-boolean v0, v0, LX/4sd;->c:Z

    iput-boolean v0, p0, LX/4s9;->d:Z

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, LX/4s7;->a:LX/4s4;

    iget-boolean v0, p0, LX/4s9;->d:Z

    iput-boolean v0, v1, LX/4s4;->g:Z

    invoke-super {p0}, LX/4s7;->h()V

    return-void
.end method
