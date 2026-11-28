.class public Lcom/vega/hook/reflect/Reflect;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/hook/reflect/EasyReflect;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-static {v0, p1}, Lcom/vega/hook/reflect/EasyReflect$Companion;->e(Lcom/vega/hook/reflect/EasyReflect$Companion;Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/hook/reflect/Reflect;->a:Lcom/vega/hook/reflect/EasyReflect;

    iget-object v0, v0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/hook/reflect/Reflect;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/hook/reflect/EasyReflect$FieldReflect<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/hook/reflect/Reflect;->a:Lcom/vega/hook/reflect/EasyReflect;

    if-nez v0, :cond_0

    const-string v0, "clsReflect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/hook/reflect/EasyReflect;->b(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    move-result-object v0

    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Class;)Lcom/vega/hook/reflect/EasyReflect$MethodReflect;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vega/hook/reflect/EasyReflect$MethodReflect<",
            "TT;>;"
        }
    .end annotation

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/hook/reflect/Reflect;->a:Lcom/vega/hook/reflect/EasyReflect;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    const-string v0, "clsReflect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    move-object v5, v7

    :goto_0
    if-eqz v6, :cond_5

    :try_start_0
    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v6, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v11

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v12, v11, v2

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/vega/hook/reflect/EasyReflect$Companion;->f([Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v12

    :cond_1
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    :goto_3
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-nez v5, :cond_6

    :goto_5
    return-object v7

    :cond_6
    new-instance v7, Lcom/vega/hook/reflect/EasyReflect$MethodReflect;

    sget-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/hook/reflect/EasyReflect$Companion;->a(Ljava/lang/reflect/AccessibleObject;)V

    invoke-direct {v7, v5, v8}, Lcom/vega/hook/reflect/EasyReflect$MethodReflect;-><init>(Ljava/lang/reflect/Method;Lcom/vega/hook/reflect/EasyReflect;)V

    goto :goto_5
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/hook/reflect/Reflect;->a:Lcom/vega/hook/reflect/EasyReflect;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "clsReflect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/hook/reflect/EasyReflect$Companion;->a(Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    sget-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/hook/reflect/EasyReflect$Companion;->a(Ljava/lang/reflect/AccessibleObject;)V

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    new-instance v3, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    invoke-direct {v3, v1, v4}, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;-><init>(Ljava/lang/reflect/Field;Lcom/vega/hook/reflect/EasyReflect;)V

    goto :goto_1

    :catch_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Class;)Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect<",
            "TT;>;"
        }
    .end annotation

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/hook/reflect/Reflect;->a:Lcom/vega/hook/reflect/EasyReflect;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    const-string v0, "clsReflect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    move-object v5, v7

    :goto_0
    if-eqz v6, :cond_5

    :try_start_0
    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v6, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v11

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v12, v11, v2

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/vega/hook/reflect/EasyReflect$Companion;->f([Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v12

    :cond_1
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    :goto_3
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-nez v5, :cond_6

    :goto_5
    return-object v7

    :cond_6
    new-instance v7, Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    sget-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/hook/reflect/EasyReflect$Companion;->a(Ljava/lang/reflect/AccessibleObject;)V

    invoke-direct {v7, v5, v8}, Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;-><init>(Ljava/lang/reflect/Method;Lcom/vega/hook/reflect/EasyReflect;)V

    goto :goto_5
.end method
