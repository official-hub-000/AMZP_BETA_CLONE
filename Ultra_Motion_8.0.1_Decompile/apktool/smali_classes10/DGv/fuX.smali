.class public interface abstract LDGv/fuX;
.super Ljava/lang/Object;


# direct methods
.method private static n(LXA/Ml;Ljava/util/List;)LXA/Ml;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic rl(LXA/Ml;Ljava/util/List;)LXA/Ml;
    .locals 0

    invoke-static {p0, p1}, LDGv/fuX;->n(LXA/Ml;Ljava/util/List;)LXA/Ml;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract J2(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract O(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;LXA/Ml;)V
.end method

.method public abstract Uo(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
.end method

.method public nr(Lkotlin/reflect/KClass;LXA/Ml;)V
    .locals 1

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDGv/CN3;

    invoke-direct {v0, p2}, LDGv/CN3;-><init>(LXA/Ml;)V

    invoke-interface {p0, p1, v0}, LDGv/fuX;->Uo(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract t(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
.end method
