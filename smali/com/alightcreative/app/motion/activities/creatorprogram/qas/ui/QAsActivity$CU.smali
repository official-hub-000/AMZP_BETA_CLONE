.class final Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$CU;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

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

    const-string v1, "com.alightcreative.app.motion.activities.creatorprogram.qas.ui.QAsActivity.onCreate.<anonymous> (QAsActivity.kt:33)"

    const v2, 0x6ef53a04

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$CU;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;->ojl:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->N()Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$A;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$CU;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->hsj(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)LnW/h;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$xfY;->hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$A;LnW/h;)Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    const v1, 0x161cba61

    const v1, 0x1c61a6b1

    const v1, 0x1c61a6b1

    const v1, 0x11b66ca1

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    new-instance v1, Landroidx/lifecycle/WHS;

    sget-object v2, LSPH/A;->hUw:LSPH/A;

    sget v3, LSPH/A;->cD:I

    invoke-virtual {v2, p1, v3}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object v0

    check-cast v0, LVVv/CU;

    const v1, -0x23246bab

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/soy;

    invoke-interface {v1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    const v2, 0x16d444f

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, LVVv/V;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v0, v1, v4, p1, v3}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-static {p2, v0, p1, v3}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->QR(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void

    :cond_6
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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
