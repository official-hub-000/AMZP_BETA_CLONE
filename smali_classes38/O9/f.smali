.class public final LO9/f;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic t:LO9/S;

.field public final synthetic u:Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;

.field public final synthetic v:Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LO9/S;Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;)V
    .locals 0

    iput-object p1, p0, LO9/f;->n:Ljava/util/ArrayList;

    iput-object p2, p0, LO9/f;->t:LO9/S;

    iput-object p3, p0, LO9/f;->u:Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;

    iput-object p4, p0, LO9/f;->v:Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$ForkPointContext;

    const-string v0, "$this$runForkingPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO9/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;

    new-instance v2, LO9/e;

    iget-object v3, p0, LO9/f;->u:Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;

    iget-object v4, p0, LO9/f;->v:Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;

    iget-object v5, p0, LO9/f;->t:LO9/S;

    invoke-direct {v2, v5, v3, v1, v4}, LO9/e;-><init>(LO9/S;Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;)V

    invoke-interface {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$ForkPointContext;->a(LO9/e;)V

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
