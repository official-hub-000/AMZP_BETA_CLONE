.class public final Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$gotoProPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$gotoProPage$1;->e:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "library"

    invoke-interface {v2, p1, v0, v1}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$gotoProPage$1;->e:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
