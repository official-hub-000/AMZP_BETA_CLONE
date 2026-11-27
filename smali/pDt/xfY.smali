.class public abstract LpDt/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlin/reflect/KClass;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
