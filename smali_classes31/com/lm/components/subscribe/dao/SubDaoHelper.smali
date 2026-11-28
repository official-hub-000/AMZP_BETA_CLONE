.class public final Lcom/lm/components/subscribe/dao/SubDaoHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/lm/components/subscribe/provider/UserVipProvider;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lm/components/subscribe/provider/UserVipProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->b:Lcom/lm/components/subscribe/provider/UserVipProvider;

    const-string v0, "DaoHelper"

    iput-object v0, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    const-string v0, "user_vip_"

    iput-object v0, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->d:Ljava/lang/String;

    const-string v0, "list_price_info"

    iput-object v0, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->e:Ljava/lang/String;

    const-string v0, "list_purchased_info"

    iput-object v0, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->f:Ljava/lang/String;

    const-string v0, "list_limited_free_info"

    iput-object v0, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    iget-object v1, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "update purchased list"

    invoke-static {v1, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/subscribe/dao/SubPrefs;->b:Lcom/lm/components/subscribe/dao/SubPrefs$Companion;

    iget-object v0, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v2

    iget-object v1, p0, Lcom/lm/components/subscribe/dao/SubDaoHelper;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
