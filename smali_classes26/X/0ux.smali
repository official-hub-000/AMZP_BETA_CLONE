.class public final synthetic LX/0ux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/vega/core/settings/localab/LocalAbManager;->a:Lcom/vega/core/settings/localab/LocalAbManager;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/core/settings/localab/LocalAbTest;

    new-instance v1, Lcom/vega/main/ab/NewUserPopAbTest;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/ab/NewUserPopAbTest;-><init>(I)V

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest;

    invoke-direct {v1}, Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/localab/LocalAbManager;->a(Ljava/util/List;)V

    return-void
.end method
