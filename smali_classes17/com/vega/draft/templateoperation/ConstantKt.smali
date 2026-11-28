.class public final Lcom/vega/draft/templateoperation/ConstantKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->c:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->d:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->e:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/templateoperation/ConstantKt;->a:Ljava/util/List;

    return-void
.end method
