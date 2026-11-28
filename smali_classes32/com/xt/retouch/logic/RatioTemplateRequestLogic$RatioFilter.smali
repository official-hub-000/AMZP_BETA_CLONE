.class public final Lcom/xt/retouch/logic/RatioTemplateRequestLogic$RatioFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/logic/RatioTemplateRequestLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RatioFilter"
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/logic/RatioTemplateRequestLogic$RatioFilter;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltemplate/ITemplate;->P()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/logic/RatioTemplateRequestLogic$RatioFilter$filterTemplate$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/logic/RatioTemplateRequestLogic$RatioFilter$filterTemplate$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/ExtraV2;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/ExtraV2;->getCanvasWidth()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/ExtraV2;->getCanvasHeight()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget v1, p0, Lcom/xt/retouch/logic/RatioTemplateRequestLogic$RatioFilter;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v2, v2

    int-to-float v0, v3

    div-float/2addr v2, v0

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/xt/retouch/logic/RatioTemplateRequestLogic$RatioFilter;->a:F

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    goto :goto_1

    :goto_0
    if-le v2, v3, :cond_2

    :goto_1
    const/4 v4, 0x1

    :cond_2
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method
