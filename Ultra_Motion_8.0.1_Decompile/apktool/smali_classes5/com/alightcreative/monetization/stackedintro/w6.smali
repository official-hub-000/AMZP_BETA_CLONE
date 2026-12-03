.class public final synthetic Lcom/alightcreative/monetization/stackedintro/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/stackedintro/C;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/stackedintro/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/w6;->n:Lcom/alightcreative/monetization/stackedintro/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/w6;->n:Lcom/alightcreative/monetization/stackedintro/C;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, p1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n$j$j;->rl(Lcom/alightcreative/monetization/stackedintro/C;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
