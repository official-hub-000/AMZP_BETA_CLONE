.class public final Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetouchBridgeProcessorsConfig"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

.field public final b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

.field public final j:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

.field public final k:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

.field public final l:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

.field public final m:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$1;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$5;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$6;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$7;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$8;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$9;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getAllBridgeProcessorsDefault$config$10;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    iput-object p2, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    iput-object p3, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->g:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->h:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    iput-object p7, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->j:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    iput-object p8, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->k:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    iput-object p9, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->l:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    iput-object p10, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->m:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    iput-object p11, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->n:Ljava/lang/String;

    iput-object p12, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;

    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->h:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->j:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->j:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->k:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->k:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->l:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->l:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->m:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->m:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->g:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->h:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->j:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->k:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->l:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->m:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RetouchBridgeProcessorsConfig(currentViewType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentContainerID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getOperateSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateDetailGetOperateSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magicCubeCallbackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", magicCubeCallbackMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendEventCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchCategorySuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->j:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportPageLoadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->k:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstCreateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->l:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->m:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
