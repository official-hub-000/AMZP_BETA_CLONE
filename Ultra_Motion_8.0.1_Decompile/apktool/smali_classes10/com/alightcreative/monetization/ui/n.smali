.class public final synthetic Lcom/alightcreative/monetization/ui/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/ui/I28;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/n;->n:Lcom/alightcreative/monetization/ui/I28;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/n;->t:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/n;->n:Lcom/alightcreative/monetization/ui/I28;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/n;->t:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
