.class public final Lcom/vega/edit/video/api/di/VideoApiMainModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/koin/IKoinModule;


# static fields
.field public static final a:Lcom/vega/edit/video/api/di/VideoApiMainModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/api/di/VideoApiMainModule;

    invoke-direct {v0}, Lcom/vega/edit/video/api/di/VideoApiMainModule;-><init>()V

    sput-object v0, Lcom/vega/edit/video/api/di/VideoApiMainModule;->a:Lcom/vega/edit/video/api/di/VideoApiMainModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->d()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->c()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/edit/video/api/di/Video_apiMainModule;->a:Lcom/vega/edit/video/api/di/Video_apiMainModule;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/video/api/di/Video_apiMainKt$modules$1;->e:Lcom/vega/edit/video/api/di/Video_apiMainKt$modules$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
