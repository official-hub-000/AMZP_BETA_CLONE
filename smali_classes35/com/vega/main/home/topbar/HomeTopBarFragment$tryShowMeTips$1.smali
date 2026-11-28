.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/topbar/HomeTopBarFragment;->u4()V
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
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v3, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k4()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v2, Lcom/vega/main/home/ui/ViewedTemplateGuide;->m:Lcom/vega/main/home/ui/ViewedTemplateGuide$Companion;

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1;

    invoke-direct {v8, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    const/16 v9, 0xdc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
