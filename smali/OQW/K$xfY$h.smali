.class public final LOQW/K$xfY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOQW/K$xfY;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LOQW/K$xfY$h;->j:Ljava/util/List;

    iput-object p2, p0, LOQW/K$xfY$h;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LOQW/K$xfY$h;->x:Ljava/lang/Object;

    iput-object p4, p0, LOQW/K$xfY$h;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LOQW/K$xfY$h;->H:LS1F/j;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 13

    move-object/from16 v3, p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {v3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int p1, p4, p1

    goto :goto_1

    :cond_1
    move/from16 p1, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {v3, p2}, LS1F/Enc;->cD(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    and-int/lit16 v1, p1, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v4, v5

    :cond_4
    and-int/lit8 v1, p1, 0x1

    invoke-interface {v3, v4, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v4, -0x25b7f321

    invoke-static {v4, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, LOQW/K$xfY$h;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const v0, -0x7075383e

    const v0, 0x2ac87fc8

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, LOQW/K$xfY$h;->cD:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v1

    invoke-interface {v3, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LOQW/K$xfY$h;->x:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f08040a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    move-object v2, v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LIRH/CU;->pM1()J

    move-result-wide v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LYOD/aW8;->cD(ZFJILjava/lang/Object;)LQ/uZ5;

    move-result-object v6

    const v1, 0x386332f5

    const v1, 0x53f62833

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_7

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v1

    invoke-interface {v3, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ll2/F;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const v7, -0x4c9c7c0b

    const v7, 0x53f6338b

    invoke-interface {v3, v7}, LS1F/Enc;->AI(I)V

    iget-object v7, p0, LOQW/K$xfY$h;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, LOQW/K$xfY$xfY;

    iget-object v5, p0, LOQW/K$xfY$h;->q:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LOQW/K$xfY$h;->H:LS1F/j;

    invoke-direct {v8, v5, p1, v7}, LOQW/K$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LS1F/j;)V

    invoke-interface {v3, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v1

    invoke-static/range {v4 .. v12}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LOQW/K;->Q(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;LS1F/Enc;II)V

    invoke-interface/range {p3 .. p3}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-void

    :cond_b
    invoke-interface/range {p3 .. p3}, LS1F/Enc;->cv()V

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

    invoke-virtual {p0, p1, p2, p3, p4}, LOQW/K$xfY$h;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
