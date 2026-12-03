.class public final synthetic Lcd/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/ui/PaywallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/PaywallActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/Pl;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcd/Pl;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    check-cast p1, LR5/n;

    invoke-static {v0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->C(Lcom/alightcreative/monetization/ui/PaywallActivity;LR5/n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
