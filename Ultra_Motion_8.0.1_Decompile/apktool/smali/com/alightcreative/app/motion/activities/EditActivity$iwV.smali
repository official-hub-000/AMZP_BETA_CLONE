.class public final Lcom/alightcreative/app/motion/activities/EditActivity$iwV;
.super Ljava/lang/Object;

# interfaces
.implements LyU/LEl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->uBv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/EditActivity$iwV$j;
    }
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$iwV;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LyU/qf;)V
    .locals 2

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$iwV$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/j$Xo;->n:Lcom/alightcreative/app/motion/persist/j$Xo;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/persist/j;->setWmPosition(Lcom/alightcreative/app/motion/persist/j$Xo;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$iwV;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->qie()V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/j$Xo;->t:Lcom/alightcreative/app/motion/persist/j$Xo;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/persist/j;->setWmPosition(Lcom/alightcreative/app/motion/persist/j$Xo;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$iwV;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->qie()V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$iwV;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object p1

    new-instance v0, LQmE/j$f;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$iwV;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LQmE/j$f;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$iwV;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Xt(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method
