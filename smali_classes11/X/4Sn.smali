.class public final LX/4Sn;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/core/instance/ScopedInstanceFactory;->get(LX/4Sx;)Ljava/lang/Object;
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
.field public final synthetic e:Lorg/koin/core/instance/ScopedInstanceFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/koin/core/instance/ScopedInstanceFactory<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:LX/4Sx;


# direct methods
.method public constructor <init>(Lorg/koin/core/instance/ScopedInstanceFactory;LX/4Sx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/instance/ScopedInstanceFactory<",
            "TT;>;",
            "LX/4Sx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/4Sn;->e:Lorg/koin/core/instance/ScopedInstanceFactory;

    iput-object p2, p0, LX/4Sn;->f:LX/4Sx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/4Sn;->e:Lorg/koin/core/instance/ScopedInstanceFactory;

    iget-object v0, p0, LX/4Sn;->f:LX/4Sx;

    invoke-virtual {v1, v0}, LX/4Sf;->isCreated(LX/4Sx;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4Sn;->e:Lorg/koin/core/instance/ScopedInstanceFactory;

    iget-object v3, v0, Lorg/koin/core/instance/ScopedInstanceFactory;->values:Ljava/util/HashMap;

    iget-object v0, p0, LX/4Sn;->f:LX/4Sx;

    iget-object v0, v0, LX/4Sx;->b:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/4Sn;->e:Lorg/koin/core/instance/ScopedInstanceFactory;

    iget-object v0, p0, LX/4Sn;->f:LX/4Sx;

    invoke-virtual {v1, v0}, LX/4Sf;->create(LX/4Sx;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
