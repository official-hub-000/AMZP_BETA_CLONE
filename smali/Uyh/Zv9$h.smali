.class public final LUyh/Zv9$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUyh/Zv9;->R6(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLR/c;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LUyh/Zv9$h;->j:Ljava/util/List;

    iput-object p2, p0, LUyh/Zv9$h;->cD:LLR/c;

    iput-object p3, p0, LUyh/Zv9$h;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LDoP/Zv9;ILS1F/Enc;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, LS1F/Enc;->cD(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    if-eq p4, v0, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    const/4 p4, 0x0

    :goto_3
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p3, p4, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_5

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:542)"

    const v2, 0x29b3c0fe

    invoke-static {v2, p1, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, LUyh/Zv9$h;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmv/A;

    const p1, -0x3d5d2289

    const p1, 0x727ad2dc

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-static {p1, p2, v1, p4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    const/16 p2, 0x9f

    int-to-float p2, p2

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    iget-object v4, p0, LUyh/Zv9$h;->cD:LLR/c;

    const p1, -0x361cf271

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LUyh/Zv9$h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, LUyh/Zv9$xfY;

    iget-object p1, p0, LUyh/Zv9$h;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p1, v3}, LUyh/Zv9$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lmv/A;)V

    invoke-interface {p3, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v2 .. v8}, LUyh/K;->x(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void

    :cond_9
    move-object v6, p3

    invoke-interface {v6}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDoP/Zv9;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LUyh/Zv9$h;->hUw(LDoP/Zv9;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
