.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->cD(LS1F/Enc;I)V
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 4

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

    const-string v1, "com.alightcreative.app.motion.activities.MyAccountActivity.setupBottomSheet.<anonymous>.<anonymous> (MyAccountActivity.kt:327)"

    const v2, 0x19c5a580

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object p2

    const v0, -0x27a7e58c

    const v0, -0x27a7e58c

    const v0, 0x4875a81d

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h$xfY;

    invoke-direct {v1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object p2

    const v0, -0x9a7c48c

    const v0, -0x9a7c48c

    const v0, 0x4875b63f

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h$A;

    invoke-direct {v2, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object p2

    const v0, -0x1ba7838c

    const v0, -0x1ba7838c

    const v0, 0x4875c47e

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h$CU;

    invoke-direct {v3, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x0

    invoke-static {v1, v2, v3, p1, p2}, Lkd/Ki;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
