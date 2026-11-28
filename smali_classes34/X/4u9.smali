.class public final LX/4u9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4uJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LX/4tI;


# direct methods
.method public constructor <init>(LX/4tI;)V
    .locals 1

    iput-object p1, p0, LX/4u9;->e:LX/4tI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LX/4uJ;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4u9;->e:LX/4tI;

    invoke-interface {v0, p1}, LX/4tI;->u(LX/4se;)LX/4rb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4u9;->e:LX/4tI;

    invoke-interface {v1, v0, p1}, LX/4rb;->a(LX/4tI;LX/4se;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "HTML feature require HtmlPlugin!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/4uJ;

    invoke-virtual {p0, p1}, LX/4u9;->a(LX/4uJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
