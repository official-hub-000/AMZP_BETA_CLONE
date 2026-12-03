.class public final synthetic LgP/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/alightcreative/app/motion/fonts/w6;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/fonts/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgP/Dsr;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LgP/Dsr;->t:Lcom/alightcreative/app/motion/fonts/w6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LgP/Dsr;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LgP/Dsr;->t:Lcom/alightcreative/app/motion/fonts/w6;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/fonts/CN3;->O(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
