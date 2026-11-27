.class final LxT/Ih$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/Ih;->j(LvN/qfV;LUyh/s$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LGuB/bV;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/Ih$CU$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:LvN/qfV;

.field final synthetic j:LUyh/s$A;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LUyh/s$A;LvN/qfV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LxT/Ih$CU;->j:LUyh/s$A;

    iput-object p2, p0, LxT/Ih$CU;->cD:LvN/qfV;

    iput-object p3, p0, LxT/Ih$CU;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LxT/Ih$CU;->q:Lkotlin/jvm/functions/Function0;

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

    const-string v2, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:76)"

    const v3, -0x6af5b2de

    invoke-static {v3, p2, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, LUyh/s;->T:LUyh/s$xfY;

    iget-object v0, p0, LxT/Ih$CU;->j:LUyh/s$A;

    iget-object v2, p0, LxT/Ih$CU;->cD:LvN/qfV;

    check-cast v2, LvN/qfV$xfY;

    invoke-virtual {v2}, LvN/qfV$xfY;->hUw()Lmv/cY;

    move-result-object v2

    sget-object v3, LxT/Ih$CU$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    if-ne v2, v1, :cond_3

    new-instance v2, Lmv/c;

    sget-object v3, Lmv/cY;->cD:Lmv/cY;

    invoke-direct {v2, v3, v5, v1, v4}, Lmv/c;-><init>(Lmv/cY;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance v2, Lmv/c;

    sget-object v3, Lmv/cY;->j:Lmv/cY;

    invoke-direct {v2, v3, v5, v1, v4}, Lmv/c;-><init>(Lmv/cY;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LUyh/s$xfY;->hUw(LUyh/s$A;Ljava/util/List;)Landroidx/lifecycle/WHS$CU;

    move-result-object p2

    iget-object v0, p0, LxT/Ih$CU;->cD:LvN/qfV;

    check-cast v0, LvN/qfV$xfY;

    invoke-virtual {v0}, LvN/qfV$xfY;->hUw()Lmv/cY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const v1, 0x1c61a6b1

    const v1, 0x11b66ca1

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    new-instance v1, Landroidx/lifecycle/WHS;

    sget-object v2, LSPH/A;->hUw:LSPH/A;

    sget v3, LSPH/A;->cD:I

    invoke-virtual {v2, p1, v3}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-direct {v1, v2, p2}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class p2, LUyh/s;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, p2}, Landroidx/lifecycle/WHS;->j(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p2

    check-cast p2, LVVv/CU;

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p2}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p2

    check-cast p2, LVVv/CU;

    :goto_2
    const v0, -0x23246bab

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, LVVv/V;

    invoke-direct {v2, p2, v0, v4}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {p2, v0, v2, p1, v5}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v6, p2

    check-cast v6, LUyh/s;

    iget-object v7, p0, LxT/Ih$CU;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LxT/Ih$CU;->q:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static/range {v6 .. v12}, LUyh/hz8;->q(LUyh/s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LxT/Ih$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
