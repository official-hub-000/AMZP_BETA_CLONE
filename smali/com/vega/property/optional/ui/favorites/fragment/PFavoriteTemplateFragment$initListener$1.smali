.class public final Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initListener$1;->e:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initListener$1$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initListener$1;->e:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initListener$1$1;-><init>(Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
