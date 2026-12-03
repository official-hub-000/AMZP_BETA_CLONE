.class public final synthetic Lcd/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/ui/I28;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/I28;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/s4;->n:Lcom/alightcreative/monetization/ui/I28;

    iput p2, p0, Lcd/s4;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcd/s4;->n:Lcom/alightcreative/monetization/ui/I28;

    iget v1, p0, Lcd/s4;->t:I

    check-cast p1, LR5/w6;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/monetization/ui/I28;->ty(Lcom/alightcreative/monetization/ui/I28;ILR5/w6;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
