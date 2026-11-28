.class public final Lcom/vega/image/edit/dock/presenter/ImageEditEditQualityPresenter;
.super Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dock/presenter/ImageEditEditQualityPresenter$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    check-cast v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    const-string v2, "level"

    if-eqz p4, :cond_e

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_3

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v5, :cond_7

    :cond_4
    :goto_4
    const/4 v2, 0x0

    :goto_5
    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p3, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-virtual {v3, v1, v0, v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->B1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v2, 0x3

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v2, 0x5

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    nop

    invoke-virtual {v3, v0, v6, p3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->B1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/Integer;Z)V

    :goto_6
    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    if-eqz p4, :cond_c

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_c
    move-object v1, v6

    goto :goto_7

    :cond_d
    move-object v5, v6

    goto :goto_2

    :cond_e
    move-object v1, v6

    goto :goto_1
.end method
