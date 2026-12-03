.class final Lco4/QJ$j;
.super Ljava/lang/Object;

# interfaces
.implements LstX/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco4/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic n:Lco4/QJ;


# direct methods
.method public constructor <init>(Lco4/QJ;)V
    .locals 0

    iput-object p1, p0, Lco4/QJ$j;->n:Lco4/QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco4/QJ$j;->n:Lco4/QJ;

    invoke-static {v0}, Lco4/QJ;->nr(Lco4/QJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco4/QJ$j;->n:Lco4/QJ;

    invoke-virtual {v0}, Lco4/QJ;->Uo()Lco4/afx;

    move-result-object v0

    invoke-virtual {v0}, Lco4/afx;->n()Lco4/n;

    move-result-object v0

    iget-object v1, p0, Lco4/QJ$j;->n:Lco4/QJ;

    invoke-static {v1}, Lco4/QJ;->J2(Lco4/QJ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget-object v1, p0, Lco4/QJ$j;->n:Lco4/QJ;

    invoke-virtual {v1}, Lco4/QJ;->Uo()Lco4/afx;

    move-result-object v1

    invoke-virtual {v1}, Lco4/afx;->J2()I

    move-result v1

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LstX/j;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lco4/QJ$j;->n:Lco4/QJ;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2}, Lco4/QJ;->J2(Lco4/QJ;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lco4/QJ;->Uo()Lco4/afx;

    move-result-object p2

    invoke-virtual {p2}, Lco4/afx;->J2()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lco4/QJ$j;->nr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
