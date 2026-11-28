.class public final Lcom/vega/main/home/ui/UserMenuFragment$tryShowTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/UserMenuFragment;->s4(Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/main/home/ui/UserMenuFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/UserMenuFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/UserMenuFragment$tryShowTips$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/main/home/ui/UserMenuFragment$tryShowTips$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fc0

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$tryShowTips$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/UserMenuFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/main/home/ui/CustomizeCodeGuideStyle2;->m:Lcom/vega/main/home/ui/CustomizeCodeGuideStyle2$Companion;

    const/4 v3, 0x0

    sget-object v7, Lcom/vega/main/home/ui/UserMenuFragment$tryShowTips$1$1$1;->e:Lcom/vega/main/home/ui/UserMenuFragment$tryShowTips$1$1$1;

    const/16 v8, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
