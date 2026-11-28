.class public final LX/4rK;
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
        "LX/4rj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4rL;


# direct methods
.method public constructor <init>(LX/4rL;)V
    .locals 0

    iput-object p1, p0, LX/4rK;->a:LX/4rL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LX/4rK;->a:LX/4rL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    new-instance v3, LX/3XT;

    iget v2, v4, LX/4rL;->d:I

    iget-object v0, v4, LX/4rL;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/4rL;->c:Z

    invoke-direct {v3, v2, v1, v0}, LX/3XT;-><init>(ILjava/util/List;Z)V

    iget-object v0, v4, LX/4rL;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/4rL;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/4rL;->d:I

    iget-object v0, v4, LX/4rL;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
