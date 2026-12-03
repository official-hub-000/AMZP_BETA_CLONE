.class public abstract LICC/fuX;
.super Ljava/lang/Object;


# static fields
.field private static final n:LICC/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LICC/n;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x5dc0

    invoke-direct {v0, v1, v2}, LICC/n;-><init>(Ljava/util/List;I)V

    sput-object v0, LICC/fuX;->n:LICC/n;

    return-void
.end method

.method public static final n(LHI0/Q;Lkotlin/jvm/functions/Function1;)LICC/n;
    .locals 1

    const-string v0, "contentResolver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LICC/CN3;

    invoke-direct {v0, p0}, LICC/CN3;-><init>(LHI0/Q;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LICC/n;

    invoke-virtual {v0}, LICC/CN3;->xMQ()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, LICC/CN3;->KN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LICC/n;-><init>(Ljava/util/List;I)V

    return-object p0
.end method
