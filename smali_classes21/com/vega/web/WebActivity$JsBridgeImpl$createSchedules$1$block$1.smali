.class public final Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/web/WebActivity;

.field public final synthetic f:Lcom/vega/web/WebActivity$JsBridgeImpl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Lorg/json/JSONObject;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/web/WebActivity;Lcom/vega/web/WebActivity$JsBridgeImpl;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/web/WebActivity;",
            "Lcom/vega/web/WebActivity$JsBridgeImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->e:Lcom/vega/web/WebActivity;

    iput-object p2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->f:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iput-object p3, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->i:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iput-object p6, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->j:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->k:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->l:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const-string v1, "android.permission.WRITE_CALENDAR"

    const-string v0, "android.permission.READ_CALENDAR"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->e:Lcom/vega/web/WebActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addSchedule"

    invoke-static {v1, v0, v5}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/lm/components/permission/PermissionRequest;->e:Z

    invoke-virtual {v3, v5}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    iget-object v4, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->e:Lcom/vega/web/WebActivity;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :goto_0
    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v9, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->h:Ljava/lang/String;

    new-instance v4, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;

    iget-object v7, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->f:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v8, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->g:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->e:Lcom/vega/web/WebActivity;

    iget-object v11, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->i:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v12, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->j:Lorg/json/JSONObject;

    iget-object v13, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->k:Lorg/json/JSONObject;

    iget-object v14, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->l:Ljava/util/List;

    invoke-direct/range {v4 .. v14}, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;-><init>(Ljava/util/List;ZLcom/vega/web/WebActivity$JsBridgeImpl;Ljava/lang/String;Ljava/lang/String;Lcom/vega/web/WebActivity;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v4}, Lcom/lm/components/permission/PermissionUtil;->o(Lcom/lm/components/permission/PermissionRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/lm/components/permission/PermissionUtil;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->f:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/web/WebActivity$JsBridgeImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
