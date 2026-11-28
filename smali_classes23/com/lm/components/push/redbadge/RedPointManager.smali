.class public final Lcom/lm/components/push/redbadge/RedPointManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/push/redbadge/RedPointManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/push/redbadge/RedPointManager;

    invoke-direct {v0}, Lcom/lm/components/push/redbadge/RedPointManager;-><init>()V

    sput-object v0, Lcom/lm/components/push/redbadge/RedPointManager;->a:Lcom/lm/components/push/redbadge/RedPointManager;

    sget-object v0, Lcom/lm/components/push/redbadge/RedPointManager$pushMessageBadgeMode$2;->e:Lcom/lm/components/push/redbadge/RedPointManager$pushMessageBadgeMode$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/push/redbadge/RedPointManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILandroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    const-string v0, "[applyCount]"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    if-gtz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v5, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v5, :cond_1

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[applyCount]isInBackGround:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "show_type"

    const-string v0, "message_push"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    xor-int/lit8 v1, v4, 0x1

    const-string v0, "is_foreground"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "badge_number"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "badge_mode"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    if-eqz v1, :cond_2

    const-string v0, "red_badge_show"

    invoke-interface {v1, v0, v2}, Lcom/lm/components/push/depend/IPushReport;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    if-nez v4, :cond_4

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->inst()Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    move-result-object v0

    invoke-virtual {v0, p2, p0}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->applyCount(Landroid/content/Context;I)Z

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "show_red_tips"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/push/depend/IPushReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lcom/lm/components/push/redbadge/RedPointManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
