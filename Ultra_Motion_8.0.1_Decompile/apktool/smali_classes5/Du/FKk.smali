.class public abstract LDu/FKk;
.super LDu/AZy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDu/AZy;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract D(LEJn/Wre;I)Ljava/lang/String;
.end method

.method protected final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "nestedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0, p1}, LDu/FKk;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public bridge synthetic M(LEJn/Wre;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LDu/FKk;->a(LEJn/Wre;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final a(LEJn/Wre;I)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/FKk;->D(LEJn/Wre;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/FKk;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
