.class public final Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedCategoryListState;",
        "Lcom/vega/feedx/main/model/FeedCategoryListState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1$1;->e:Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/model/FeedCategoryListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/feedx/main/model/FeedCategoryListState;->a:Lkotlin/Triple;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x6

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlin/Triple;->copy$default(Lkotlin/Triple;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Triple;

    move-result-object v1

    :goto_0
    const/4 v0, 0x6

    invoke-static {p1, v1, v4, v0}, Lcom/vega/feedx/main/model/FeedCategoryListState;->d(Lcom/vega/feedx/main/model/FeedCategoryListState;Lkotlin/Triple;Lcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/main/model/FeedCategoryListState;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v4

    goto :goto_0
.end method
