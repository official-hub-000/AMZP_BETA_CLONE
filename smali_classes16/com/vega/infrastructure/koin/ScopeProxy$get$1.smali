.class public final Lcom/vega/infrastructure/koin/ScopeProxy$get$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/koin/ScopeProxy;->c(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/koin/core/scope/Scope;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lorg/koin/core/qualifier/Qualifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/4Sc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lorg/koin/core/qualifier/Qualifier;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/4Sc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/infrastructure/koin/ScopeProxy$get$1;->e:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lcom/vega/infrastructure/koin/ScopeProxy$get$1;->f:Lorg/koin/core/qualifier/Qualifier;

    iput-object p3, p0, Lcom/vega/infrastructure/koin/ScopeProxy$get$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/infrastructure/koin/ScopeProxy$get$1;->e:Lkotlin/reflect/KClass;

    iget-object v1, p0, Lcom/vega/infrastructure/koin/ScopeProxy$get$1;->f:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, p0, Lcom/vega/infrastructure/koin/ScopeProxy$get$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v2, v1, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
