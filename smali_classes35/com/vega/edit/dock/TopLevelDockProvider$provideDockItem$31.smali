.class public final Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dock/TopLevelDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/dock/TopLevelDockProvider;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/dock/TopLevelDockProvider;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;->e:Z

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;->f:Lcom/vega/edit/dock/TopLevelDockProvider;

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

    iget-boolean v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;->f:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/dock/GenerateMediaTooltipGuide;->m:Lcom/vega/edit/dock/GenerateMediaTooltipGuide$Companion;

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;->f:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-direct {v8, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
