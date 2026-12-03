.class public final synthetic Lcd/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:Lcom/alightcreative/monetization/ui/PaywallActivity;

.field public final synthetic t:Lcom/alightcreative/monetization/ui/I28;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/Xo;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iput-object p2, p0, Lcd/Xo;->t:Lcom/alightcreative/monetization/ui/I28;

    iput-object p3, p0, Lcd/Xo;->O:Landroid/app/Activity;

    iput p4, p0, Lcd/Xo;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcd/Xo;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iget-object v1, p0, Lcd/Xo;->t:Lcom/alightcreative/monetization/ui/I28;

    iget-object v2, p0, Lcd/Xo;->O:Landroid/app/Activity;

    iget v3, p0, Lcd/Xo;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/monetization/ui/PaywallActivity;->mYa(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
