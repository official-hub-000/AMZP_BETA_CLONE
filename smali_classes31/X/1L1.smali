.class public final synthetic LX/1L1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;

.field public final synthetic b:Lcom/vega/smartads/model/SmartAdsItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;

    iput-object p2, p0, LX/1L1;->b:Lcom/vega/smartads/model/SmartAdsItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1L1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;

    iget-object v1, p0, LX/1L1;->b:Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
