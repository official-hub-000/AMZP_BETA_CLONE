.class public abstract LujA/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LujA/w6$j;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/Set;

.field private static final rl:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->t()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LujA/w6;->n:Ljava/util/Set;

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->nr()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LujA/w6;->rl:Ljava/util/Set;

    return-void
.end method

.method public static final n()Ljava/util/Set;
    .locals 1

    sget-object v0, LujA/w6;->rl:Ljava/util/Set;

    return-object v0
.end method

.method public static final nr(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LujA/w6;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;)LzD/n;

    move-result-object p0

    sget-object v0, LzD/n;->O:LzD/n;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final rl()Ljava/util/Set;
    .locals 1

    sget-object v0, LujA/w6;->n:Ljava/util/Set;

    return-object v0
.end method

.method public static final t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;)LzD/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LujA/w6$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, LzD/n;->O:LzD/n;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LzD/n;->t:LzD/n;

    return-object p0

    :cond_2
    sget-object p0, LzD/n;->n:LzD/n;

    return-object p0
.end method
