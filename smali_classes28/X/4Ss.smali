.class public final LX/4Ss;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/core/scope/Scope;->resolveInstance(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lorg/koin/core/scope/Scope;

.field public final synthetic f:LX/4Sc;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;LX/4Sc;)V
    .locals 1

    iput-object p1, p0, LX/4Ss;->e:Lorg/koin/core/scope/Scope;

    iput-object p2, p0, LX/4Ss;->f:LX/4Sc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4Ss;->e:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->get_parameterStack()LX/2WU;

    move-result-object v1

    iget-object v0, p0, LX/4Ss;->f:LX/4Sc;

    invoke-virtual {v1, v0}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
