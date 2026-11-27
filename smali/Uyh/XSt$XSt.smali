.class public final LUyh/XSt$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUyh/XSt;->q(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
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

    iput-object p1, p0, LUyh/XSt$XSt;->j:Ljava/util/List;

    iput-object p2, p0, LUyh/XSt$XSt;->cD:LLR/c;

    iput-object p3, p0, LUyh/XSt$XSt;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 7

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

    if-eq p4, v0, :cond_4

    const/4 p4, 0x1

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

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v1, -0x25b7f321

    invoke-static {v1, p1, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, LUyh/XSt$XSt;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmv/A;

    const p1, -0x15ec6113

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LUyh/XSt;->uKP()F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LUyh/XSt;->ojl()F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    iget-object v2, p0, LUyh/XSt$XSt;->cD:LLR/c;

    const p1, -0x738de019

    const p1, 0x72e7fc18

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LUyh/XSt$XSt;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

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
    new-instance p2, LUyh/XSt$xfY;

    iget-object p1, p0, LUyh/XSt$XSt;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p1, v1}, LUyh/XSt$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lmv/A;)V

    invoke-interface {p3, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LUyh/K;->x(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void

    :cond_9
    move-object v4, p3

    invoke-interface {v4}, LS1F/Enc;->cv()V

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

    invoke-virtual {p0, p1, p2, p3, p4}, LUyh/XSt$XSt;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
