.class public final Lcom/vega/feedx/di/FeedxMainKt$modules$1$87;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/feedx/api/ThirdPartyProfileApiService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/di/FeedxMainKt$modules$1$87;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/di/FeedxMainKt$modules$1$87;

    invoke-direct {v0}, Lcom/vega/feedx/di/FeedxMainKt$modules$1$87;-><init>()V

    sput-object v0, Lcom/vega/feedx/di/FeedxMainKt$modules$1$87;->e:Lcom/vega/feedx/di/FeedxMainKt$modules$1$87;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->i()Lcom/vega/feedx/api/ThirdPartyProfileApiService;

    move-result-object v0

    return-object v0
.end method
