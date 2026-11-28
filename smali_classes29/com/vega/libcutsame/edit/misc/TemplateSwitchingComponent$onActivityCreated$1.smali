.class public final Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent$onActivityCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent$onActivityCreated$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_misc_TemplateSwitchingComponent$onActivityCreated$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const-string v1, "LE.TemplateSwitchingComponent"

    const-string v0, "refresh feedItem info"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent$onActivityCreated$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent$onActivityCreated$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_misc_TemplateSwitchingComponent$onActivityCreated$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->K6(Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Landroid/content/Intent;ZZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
