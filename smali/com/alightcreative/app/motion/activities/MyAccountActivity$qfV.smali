.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;->fdD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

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

    const-string v1, "com.alightcreative.app.motion.activities.MyAccountActivity.setupTimedDiscountCardView.<anonymous> (MyAccountActivity.kt:370)"

    const v2, -0x67487c6f

    const v2, -0x67487c6f

    const v2, 0x179b3889

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->uq6(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LqY/BM;

    move-result-object p2

    invoke-virtual {p2}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object p2

    invoke-interface {p2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LqY/VI;

    instance-of v1, p2, LqY/VI$A;

    if-eqz v1, :cond_7

    move-object v1, p2

    check-cast v1, LqY/VI$A;

    invoke-virtual {v1}, LqY/VI$A;->x()I

    move-result v2

    invoke-virtual {v1}, LqY/VI$A;->cD()I

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->uq6(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LqY/BM;

    move-result-object v4

    const v5, -0x199a47b0

    invoke-interface {p1, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV$xfY;

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v6, p1, v0}, LhbP/x;->j(IILkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-virtual {v1}, LqY/VI$A;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0x199a3708

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV$A;

    const/4 v2, 0x0

    invoke-direct {v4, p2, v3, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV$A;-><init>(LqY/VI;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v1, v4, p1, v0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$qfV;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
