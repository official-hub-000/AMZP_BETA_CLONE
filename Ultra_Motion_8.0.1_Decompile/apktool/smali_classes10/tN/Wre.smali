.class public abstract LtN/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LtN/I28;Li/w6;)LtN/n;
    .locals 8

    const/4 v0, 0x0

    sget-object v0, Landroidx/browser/trusted/sharing/KcI/qUrazMnwDskFs;->fahUdf:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LtN/n;

    invoke-virtual {p0}, LtN/I28;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LtN/I28;->nr()Li/j;

    move-result-object v0

    invoke-static {v0, p1}, Li/n;->n(Li/j;Li/w6;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LtN/I28;->rl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, LtN/I28;->O()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p0}, LtN/I28;->J2()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p0}, LtN/I28;->t()Ljava/util/Set;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LtN/n;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/Set;Ljava/util/Set;)V

    return-object v1
.end method
