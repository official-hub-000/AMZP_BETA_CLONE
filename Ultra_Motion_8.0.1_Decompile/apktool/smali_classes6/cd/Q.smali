.class public final synthetic Lcd/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/ui/I28;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/Q;->n:Lcom/alightcreative/monetization/ui/I28;

    iput-object p2, p0, Lcd/Q;->t:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcd/Q;->n:Lcom/alightcreative/monetization/ui/I28;

    iget-object v1, p0, Lcd/Q;->t:Landroid/app/Activity;

    check-cast p1, LR5/w6;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/monetization/ui/I28;->HI(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;LR5/w6;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
