.class public abstract LhvJ/c;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LhvJ/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LhvJ/A;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x5dc0

    invoke-direct {v0, v1, v2}, LhvJ/A;-><init>(Ljava/util/List;I)V

    sput-object v0, LhvJ/c;->hUw:LhvJ/A;

    return-void
.end method

.method public static final hUw(LFKt/Sq;Lkotlin/jvm/functions/Function1;)LhvJ/A;
    .locals 1

    const-string v0, "contentResolver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LhvJ/cY;

    invoke-direct {v0, p0}, LhvJ/cY;-><init>(LFKt/Sq;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LhvJ/A;

    invoke-virtual {v0}, LhvJ/cY;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, LhvJ/cY;->X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LhvJ/A;-><init>(Ljava/util/List;I)V

    return-object p0
.end method
