.class public final Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;->register(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: register"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$register$1;->e:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$register$1;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;->register(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: register"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
