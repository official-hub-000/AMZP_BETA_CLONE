.class public final Lcom/alightcreative/monetization/stackedintro/C$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/C$w6;->n(Lcom/alightcreative/monetization/stackedintro/C$Ml;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lcom/alightcreative/monetization/stackedintro/C$Ml;

.field final synthetic t:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/C$Ml;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$w6$j;->rl:Lcom/alightcreative/monetization/stackedintro/C$Ml;

    iput-object p2, p0, Lcom/alightcreative/monetization/stackedintro/C$w6$j;->t:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$w6$j;->rl:Lcom/alightcreative/monetization/stackedintro/C$Ml;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$w6$j;->t:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    invoke-interface {p1, v0}, Lcom/alightcreative/monetization/stackedintro/C$Ml;->n(Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)Lcom/alightcreative/monetization/stackedintro/C;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.monetization.stackedintro.StackedOffersPaywallViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
