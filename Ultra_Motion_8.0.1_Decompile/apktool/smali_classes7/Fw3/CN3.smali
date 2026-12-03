.class public abstract LFw3/CN3;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Landroid/content/Context;LOe/w6;)LgB/CN3;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFw3/Wre;

    new-instance v3, LFw3/CN3$j;

    invoke-direct {v3, p0}, LFw3/CN3$j;-><init>(Landroid/content/Context;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LFw3/Wre;-><init>(LOe/w6;Lkotlin/jvm/functions/Function2;LGJW/lej;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
