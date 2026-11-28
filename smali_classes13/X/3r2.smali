.class public final synthetic LX/3r2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/Finder;


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3r2;->a:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iput-object p2, p0, LX/3r2;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/List;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;
    .locals 7

    iget-object v4, p0, LX/3r2;->a:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v2, p0, LX/3r2;->b:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    if-nez v1, :cond_4

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, -0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_3

    if-ltz v3, :cond_3

    sget-object v2, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    new-instance v1, Lcom/vega/edit/base/dock/locate/FindResult;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v6, v3, v0}, Lcom/vega/edit/base/dock/locate/FindResult;-><init>(IZILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->b(Ljava/lang/Object;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x66

    const-string v0, "not found category"

    invoke-static {v1, v0}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->a(ILjava/lang/String;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    sget-object v2, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "expect parent"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but actual parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x65

    invoke-static {v0, v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->a(ILjava/lang/String;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method
