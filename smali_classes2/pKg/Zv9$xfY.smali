.class final LpKg/Zv9$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpKg/Zv9;->db(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LpKg/Zv9$xfY;->j:Ljava/lang/String;

    iput-object p2, p0, LpKg/Zv9$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LpKg/Zv9$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LpKg/Zv9$xfY;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 13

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

    const-string v1, "com.alightcreative.pptos.ui.PPTOSContent.<anonymous> (PPTOSFragment.kt:162)"

    const v2, 0x6e7e0cb1

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p2, 0x7f06003b

    invoke-static/range {p2 .. p2}, Lcom/nextmotion/ueeax;->m(I)I

    move-result p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LEC/xfY;->hUw(ILS1F/Enc;I)J

    move-result-wide v3

    new-instance p2, LpKg/Zv9$xfY$xfY;

    iget-object v0, p0, LpKg/Zv9$xfY;->j:Ljava/lang/String;

    iget-object v1, p0, LpKg/Zv9$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LpKg/Zv9$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LpKg/Zv9$xfY;->q:Ljava/lang/String;

    invoke-direct {p2, v0, v1, v2, v5}, LpKg/Zv9$xfY$xfY;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const/16 v0, 0x36

    const v1, 0x507ba3f5

    const/4 v2, 0x1

    invoke-static {v1, v2, p2, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v1 .. v12}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LpKg/Zv9$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
