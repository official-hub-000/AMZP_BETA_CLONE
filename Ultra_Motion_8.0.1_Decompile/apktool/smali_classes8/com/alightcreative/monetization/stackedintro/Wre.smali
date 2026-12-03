.class public final synthetic Lcom/alightcreative/monetization/stackedintro/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/stackedintro/C;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/stackedintro/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Wre;->n:Lcom/alightcreative/monetization/stackedintro/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Wre;->n:Lcom/alightcreative/monetization/stackedintro/C;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n$j$j;->nr(Lcom/alightcreative/monetization/stackedintro/C;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
