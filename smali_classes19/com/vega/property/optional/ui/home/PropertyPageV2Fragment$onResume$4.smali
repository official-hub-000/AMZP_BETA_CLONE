.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v2, "tab_bar_bubble"

    const/4 v3, 0x0

    const-string v4, "creatives"

    new-instance v5, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-direct {v5, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
