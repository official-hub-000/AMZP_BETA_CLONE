.class public abstract LX/4Sf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4T4;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:LX/4T4;


# instance fields
.field public final beanDefinition:LX/4Sg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4Sg<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4T4;

    invoke-direct {v0}, LX/4T4;-><init>()V

    sput-object v0, LX/4Sf;->Companion:LX/4T4;

    return-void
.end method

.method public constructor <init>(LX/4Sg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4Sg<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Sf;->beanDefinition:LX/4Sg;

    return-void
.end method

.method public static synthetic drop$default(LX/4Sf;Lorg/koin/core/scope/Scope;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/4Sf;->drop(Lorg/koin/core/scope/Scope;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: drop"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic isCreated$default(LX/4Sf;LX/4Sx;ILjava/lang/Object;)Z
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/4Sf;->isCreated(LX/4Sx;)Z

    move-result v0

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: isCreated"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public create(LX/4Sx;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4Sx;",
            ")TT;"
        }
    .end annotation

    const-string v11, ""

    move-object/from16 v7, p1

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, LX/4Sx;->a:Lorg/koin/core/Koin;

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getLogger()LX/4KE;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "| (+) \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/4Sf;->beanDefinition:LX/4Sg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->a:Lorg/koin/core/logger/Level;

    invoke-virtual {v3, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x0

    :try_start_0
    iget-object v2, v7, LX/4Sx;->c:LX/4Sc;

    if-nez v2, :cond_1

    new-instance v2, LX/4Sc;

    invoke-direct {v2, v10}, LX/4Sc;-><init>(I)V

    :cond_1
    iget-object v0, v5, LX/4Sf;->beanDefinition:LX/4Sg;

    iget-object v1, v0, LX/4Sg;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, LX/4Sx;->b:Lorg/koin/core/scope/Scope;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n\t"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v9

    :goto_0
    if-ge v10, v8, :cond_2

    aget-object v2, v9, v10

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sun.reflect"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_2
    const-string v13, "\n\t"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getLogger()LX/4KE;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "* Instance creation error : could not create instance for \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/4Sf;->beanDefinition:LX/4Sg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->d:Lorg/koin/core/logger/Level;

    invoke-virtual {v6, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v2}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/4Sz;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Could not create instance for \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/4Sf;->beanDefinition:LX/4Sg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/4Sz;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_4
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0
.end method

.method public abstract drop(Lorg/koin/core/scope/Scope;)V
.end method

.method public abstract dropAll()V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/4Sf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4Sf;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/4Sf;->beanDefinition:LX/4Sg;

    :cond_0
    iget-object v0, p0, LX/4Sf;->beanDefinition:LX/4Sg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract get(LX/4Sx;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4Sx;",
            ")TT;"
        }
    .end annotation
.end method

.method public final getBeanDefinition()LX/4Sg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/4Sg<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/4Sf;->beanDefinition:LX/4Sg;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/4Sf;->beanDefinition:LX/4Sg;

    invoke-virtual {v0}, LX/4Sg;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract isCreated(LX/4Sx;)Z
.end method
