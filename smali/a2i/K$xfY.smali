.class final La2i/K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La2i/K;->j(Ljava/lang/String;La2i/qfV;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, La2i/K$xfY;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.app.motion.activities.main.templatepreview.composables.HeaderSection.<anonymous>.<anonymous>.<anonymous> (HeaderSection.kt:63)"

    const v2, -0x6d91bcbc

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-boolean p2, p0, La2i/K$xfY;->j:Z

    if-eqz p2, :cond_3

    const p2, 0x7f080396

    goto :goto_1

    :cond_3
    const p2, 0x7f080397

    :goto_1
    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    const p2, 0x7f140bbf

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    const p2, -0x4a6c9469

    const p2, 0x7399b56b

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-boolean p2, p0, La2i/K$xfY;->j:Z

    if-eqz p2, :cond_4

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Layv/xfY;

    invoke-virtual {p2}, Layv/xfY;->l()J

    move-result-wide v3

    :goto_2
    move-wide v4, v3

    goto :goto_3

    :cond_4
    sget-object p2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p2}, LC/gR$xfY;->H()J

    move-result-wide v3

    goto :goto_2

    :goto_3
    invoke-interface {p1}, LS1F/Enc;->d()V

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La2i/K$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
