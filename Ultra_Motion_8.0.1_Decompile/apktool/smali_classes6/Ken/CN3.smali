.class public final synthetic LKen/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:LQmE/iF;

.field public final synthetic t:LKen/n;


# direct methods
.method public synthetic constructor <init>(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKen/CN3;->n:LQmE/iF;

    iput-object p2, p0, LKen/CN3;->t:LKen/n;

    iput-object p3, p0, LKen/CN3;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKen/CN3;->n:LQmE/iF;

    iget-object v1, p0, LKen/CN3;->t:LKen/n;

    iget-object v2, p0, LKen/CN3;->O:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/alightcreative/share/n;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/share/j;->HI(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
