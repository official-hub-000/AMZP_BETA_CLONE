.class public final synthetic Lcom/alightcreative/monetization/stackedintro/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/stackedintro/C;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/stackedintro/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/CN3;->n:Lcom/alightcreative/monetization/stackedintro/C;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/CN3;->n:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {v0}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n$j$j;->J2(Lcom/alightcreative/monetization/stackedintro/C;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
