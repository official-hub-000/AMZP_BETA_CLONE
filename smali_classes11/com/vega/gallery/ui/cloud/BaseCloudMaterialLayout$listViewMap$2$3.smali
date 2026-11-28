.class public final synthetic Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lcom/vega/gallery/GalleryData;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    const-string v4, "showPreviewLayout"

    const-string v5, "showPreviewLayout(JILcom/vega/gallery/GalleryData;Ljava/util/List;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p4

    move-object v4, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, Lcom/vega/gallery/GalleryData;

    check-cast v5, Ljava/util/List;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p(JILcom/vega/gallery/GalleryData;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
