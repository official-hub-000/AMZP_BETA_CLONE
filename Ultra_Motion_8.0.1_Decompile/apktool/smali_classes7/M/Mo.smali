.class public abstract LM/Mo;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LM/HcS;)LM/eZk$j;
    .locals 7

    const/4 v0, 0x0

    sget-object v0, LScC/FuwU/pTYaLzzmJSGAPQ;->aQmDc:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LM/eZk$j;

    invoke-virtual {p0}, LM/HcS;->J2()LKA9/u;

    move-result-object v2

    invoke-virtual {p0}, LM/HcS;->Uo()Z

    move-result v3

    invoke-virtual {p0}, LM/HcS;->t()Z

    move-result v4

    invoke-virtual {p0}, LM/HcS;->nr()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, LM/HcS;->O()Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LM/eZk$j;-><init>(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;)V

    return-object v1
.end method
