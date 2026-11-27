.class public abstract LYO/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYO/CU$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/util/Set;

.field private static final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->cD()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LYO/CU;->hUw:Ljava/util/Set;

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->x()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LYO/CU;->j:Ljava/util/Set;

    return-void
.end method

.method public static final cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;)Lsv/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYO/CU$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lsv/A;->x:Lsv/A;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lsv/A;->cD:Lsv/A;

    return-object p0

    :cond_2
    sget-object p0, Lsv/A;->j:Lsv/A;

    return-object p0
.end method

.method public static final hUw()Ljava/util/Set;
    .locals 1

    sget-object v0, LYO/CU;->j:Ljava/util/Set;

    return-object v0
.end method

.method public static final j()Ljava/util/Set;
    .locals 1

    sget-object v0, LYO/CU;->hUw:Ljava/util/Set;

    return-object v0
.end method

.method public static final x(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LYO/CU;->cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;)Lsv/A;

    move-result-object p0

    sget-object v0, Lsv/A;->x:Lsv/A;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
