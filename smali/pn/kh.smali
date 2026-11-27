.class public abstract Lpn/kh;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/String;)Lpn/KLa;
    .locals 1

    new-instance v0, Lpn/qfV;

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lpn/qfV;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final j(Lpn/KLa;)[Ljava/lang/String;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lpn/qfV;

    invoke-virtual {p0}, Lpn/qfV;->hUw()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
