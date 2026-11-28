.class public final Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->openFeedDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/vega/feedx/main/model/ListParams;

.field public final synthetic h:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/model/ListExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;Lorg/json/JSONObject;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/feedx/main/model/ListParams;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/model/ListExtra;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iput-wide p5, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->i:J

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p11, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->n:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->o:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p14, p0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->q:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxFeedPreviewHandler$openFeedDetail$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Landroid/app/Activity;

    const-string v9, ""

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f0100b6

    if-eqz v0, :cond_1

    const v0, 0x7f010031

    invoke-static {v3, v0, v1}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v19

    :goto_1
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0100b5

    invoke-static {v3, v0, v1}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v19

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, v1, v0, v2, v2}, Landroidx/core/app/ActivityOptionsCompat;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v19

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string v1, "index"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :goto_3
    const v0, 0x7f0922cc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0914bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "feed_cover"

    invoke-static {v3, v1, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v19

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->a()Z

    move-result v0

    const-string v10, "feed_cover_url"

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxFeedPreviewHandler$openFeedDetail$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object v11, v9

    :cond_7
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v18, 0x1

    :goto_5
    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v7, "category"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getFirstCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :goto_6
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "search"

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_9
    const/16 v16, 0x1

    :goto_7
    sget-object v8, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->y:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_15

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->h:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-lez v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    mul-long/2addr v4, v12

    sub-long/2addr v14, v4

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    mul-long/2addr v4, v12

    cmp-long v0, v14, v4

    if-gez v0, :cond_14

    :cond_a
    const/4 v13, 0x1

    :goto_8
    if-eqz v18, :cond_b

    if-nez v17, :cond_c

    :cond_b
    if-eqz v16, :cond_13

    :cond_c
    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iget-object v8, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    :goto_9
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v0, :cond_13

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-le v2, v0, :cond_13

    :goto_a
    const-string v0, "//template/preview"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->e:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$LYNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x578

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "key_list_type_sign"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-wide v4, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->i:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "key_id"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "key_current_template_id"

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "key_list_sub_key"

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->k:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "key_add_draw_fallback"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "key_add_draw_fallback_when_fall_back_empty"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->n:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->o:Ljava/lang/String;

    if-nez v0, :cond_11

    :goto_b
    const-string v0, "feed_cover_reuse_token"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->h:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "call_pre_play_success"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :goto_d
    const-string v0, "feed_can_use_cache_player"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v11, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->f:Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    iget-object v9, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->q:Ljava/lang/Boolean;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_19

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_e

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    move-object v9, v0

    goto/16 :goto_b

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_17
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_19
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v0

    const-string v7, "extra"

    const-string v5, "key_params"

    const-string v4, "key_list_extra"

    if-nez v0, :cond_1c

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, "{}"

    :cond_1b
    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "feedx.force_show_search_bar"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_1d
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "feed_play_opt_item"

    invoke-static {v2, v0, v8}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "is_not_expire"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->f:Lorg/json/JSONObject;

    invoke-static {v2, v7, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler$openFeedDetail$4;->g:Lcom/vega/feedx/main/model/ListParams;

    invoke-static {v2, v5, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :goto_f
    const/16 v0, 0x7e4

    invoke-static {v3, v2, v0, v1}, Landroidx/core/app/ActivityCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_app_ActivityCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_21
    const/4 v1, 0x0

    goto :goto_f
.end method
