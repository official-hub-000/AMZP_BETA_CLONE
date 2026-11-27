.class final LFF5/MY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/MY$xfY;->x(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/util/Map;

.field final synthetic X:LS1F/j;

.field final synthetic cD:I

.field final synthetic j:Ljava/util/List;

.field final synthetic q:Z

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LFF5/MY$xfY$xfY;->j:Ljava/util/List;

    iput p2, p0, LFF5/MY$xfY$xfY;->cD:I

    iput-object p3, p0, LFF5/MY$xfY$xfY;->x:Ljava/util/List;

    iput-boolean p4, p0, LFF5/MY$xfY$xfY;->q:Z

    iput-object p5, p0, LFF5/MY$xfY$xfY;->H:Ljava/util/Map;

    iput-object p6, p0, LFF5/MY$xfY$xfY;->X:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFF5/MY$xfY;->j(LS1F/j;)I

    move-result v0

    invoke-interface {p1}, LnH/MY;->hUw()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, LFF5/MY$xfY;->cD(LS1F/j;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFF5/MY$xfY$xfY;->cD(LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKQ/CU;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LFF5/MY$xfY$xfY;->j(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LKQ/CU;ILS1F/Enc;I)V
    .locals 10

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    invoke-interface {p3, p2}, LS1F/Enc;->cD(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    if-ne p1, v0, :cond_3

    invoke-interface {p3}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCardColumn.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PlayfulCardColumn.kt:73)"

    const v1, -0x5edfb461

    invoke-static {v1, p4, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-object p1, p0, LFF5/MY$xfY$xfY;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LHi/CU;

    iget p1, p0, LFF5/MY$xfY$xfY;->cD:I

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, LFF5/MY$xfY$xfY;->x:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const p2, -0x28ff3a58

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LFF5/MY$xfY$xfY;->X:LS1F/j;

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p4, v0, :cond_6

    new-instance p4, LFF5/x;

    invoke-direct {p4, p2}, LFF5/x;-><init>(LS1F/j;)V

    invoke-interface {p3, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, LS1F/Enc;->d()V

    invoke-static {p1, p4}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v6

    iget-boolean v2, p0, LFF5/MY$xfY$xfY;->q:Z

    iget-object v4, p0, LFF5/MY$xfY$xfY;->H:Ljava/util/Map;

    const v8, 0x180006

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object v7, p3

    invoke-static/range {v0 .. v9}, LFF5/q;->j(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method
