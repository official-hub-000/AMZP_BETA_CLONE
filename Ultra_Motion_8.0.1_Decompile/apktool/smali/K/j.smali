.class public final synthetic LK/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/j;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK/j;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-static {v0}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->z(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object v0

    return-object v0
.end method
