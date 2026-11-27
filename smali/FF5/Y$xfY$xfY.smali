.class final LFF5/Y$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/Y$xfY;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic X:Ljava/util/Map;

.field final synthetic cD:I

.field final synthetic j:Ljava/util/List;

.field final synthetic q:F

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, LFF5/Y$xfY$xfY;->j:Ljava/util/List;

    iput p2, p0, LFF5/Y$xfY$xfY;->cD:I

    iput-object p3, p0, LFF5/Y$xfY$xfY;->x:Ljava/util/List;

    iput p4, p0, LFF5/Y$xfY$xfY;->q:F

    iput-boolean p5, p0, LFF5/Y$xfY$xfY;->H:Z

    iput-object p6, p0, LFF5/Y$xfY$xfY;->X:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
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

    const-string v0, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCardRow.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PlayfulCardRow.kt:65)"

    const v1, -0x5093a78a

    const v1, 0x6c768f5a

    invoke-static {v1, p4, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-object p1, p0, LFF5/Y$xfY$xfY;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LHi/CU;

    iget p1, p0, LFF5/Y$xfY$xfY;->cD:I

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, LFF5/Y$xfY$xfY;->x:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget p1, p0, LFF5/Y$xfY$xfY;->q:F

    invoke-static {p1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v0

    iget-boolean v2, p0, LFF5/Y$xfY$xfY;->H:Z

    iget-object v4, p0, LFF5/Y$xfY$xfY;->X:Ljava/util/Map;

    const/4 v8, 0x6

    const/16 v9, 0x40

    const/4 v6, 0x0

    move-object v7, p3

    invoke-static/range {v0 .. v9}, LFF5/q;->j(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method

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

    invoke-virtual {p0, p1, p2, p3, p4}, LFF5/Y$xfY$xfY;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
