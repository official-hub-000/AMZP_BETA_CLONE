.class public abstract Lpyp/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/Context;LGgs/CU;)LNZ/cY;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpyp/V;

    new-instance v3, Lpyp/cY$xfY;

    invoke-direct {v3, p0}, Lpyp/cY$xfY;-><init>(Landroid/content/Context;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lpyp/V;-><init>(LGgs/CU;Lkotlin/jvm/functions/Function2;LQdR/LxM;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
