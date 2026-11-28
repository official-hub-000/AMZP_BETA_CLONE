.class public final Lcom/xt/retouch/feed/impl/CreatorCourseFragment;
.super Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/CreatorCourseFragment$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/xt/retouch/feed/impl/CreatorCourseFragment$Companion;


# instance fields
.field public D:Lcom/xt/retouch/report/api/IAppEventReport;

.field public E:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/CreatorCourseFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/CreatorCourseFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/CreatorCourseFragment;->G:Lcom/xt/retouch/feed/impl/CreatorCourseFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/feed/impl/CreatorCourseFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/CreatorCourseFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/CreatorCourseFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/CreatorCourseFragment;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z3()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/CreatorCourseFragment;->E:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    if-eqz v3, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->d4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->h(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "eventHandlerCollection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/CreatorCourseFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 13

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/CreatorCourseFragment;->D:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_0

    :goto_0
    const-string v3, "author_tutorial"

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v12, 0x2fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
