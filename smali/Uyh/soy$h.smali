.class public final LUyh/soy$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUyh/soy;->X(Ljava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LUyh/soy$h;->j:Ljava/util/List;

    iput-object p2, p0, LUyh/soy$h;->cD:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 3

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    and-int/lit8 p4, p1, 0x1

    invoke-interface {p3, v2, p4}, LS1F/Enc;->pM1(ZI)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_5

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v2, -0x25b7f321

    invoke-static {v2, p1, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, LUyh/soy$h;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmv/c;

    const p2, -0x2941eec

    const p2, 0x4b161def    # 9838063.0f

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    invoke-virtual {p1}, Lmv/c;->x()Lmv/cY;

    move-result-object p2

    invoke-virtual {p1}, Lmv/c;->cD()Z

    move-result p4

    const v0, -0x587cb70d

    const v0, 0x33f8874a

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, LUyh/soy$h;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, LUyh/soy$xfY;

    iget-object v0, p0, LUyh/soy$h;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, p1}, LUyh/soy$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lmv/c;)V

    invoke-interface {p3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    invoke-static {p2, p4, v2, p3, v1}, LUyh/soy;->R6(Lmv/cY;ZLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p3}, LS1F/Enc;->cv()V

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

    invoke-virtual {p0, p1, p2, p3, p4}, LUyh/soy$h;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
