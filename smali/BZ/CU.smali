.class public abstract LBZ/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/Context;Ljava/lang/String;Z)LBZ/A;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/common/Baf/IpFU;->mspwCejVm:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGk/xfY;->j:LGk/xfY$A;

    invoke-virtual {v0}, LGk/xfY$A;->hUw()LGk/xfY;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LGk/xfY;->j(Landroid/content/Context;Ljava/lang/String;Z)LBZ/A;

    move-result-object p0

    return-object p0
.end method
