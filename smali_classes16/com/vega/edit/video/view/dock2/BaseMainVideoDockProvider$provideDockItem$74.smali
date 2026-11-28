.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-static {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->g(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v2, Lcom/vega/edit/video/view/dock2/FigureEditGuide;->m:Lcom/vega/edit/video/view/dock2/FigureEditGuide$Companion;

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74$1;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
