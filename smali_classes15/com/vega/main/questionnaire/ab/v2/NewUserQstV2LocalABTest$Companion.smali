.class public final Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/main/NewUserQstV2Config;
    .locals 3

    sget-object v0, Lcom/vega/core/settings/localab/LocalAbManager;->a:Lcom/vega/core/settings/localab/LocalAbManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/settings/localab/LocalAbManager;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "cc_new_user_qst_landing_v2_local_ab"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/settings/localab/ILocalAbTest;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/main/NewUserQstV2Config;

    invoke-interface {v1, v0}, Lcom/vega/core/settings/localab/ILocalAbTest;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/vega/main/NewUserQstV2Config;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/main/NewUserQstV2Config;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/vega/main/NewUserQstV2Config;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
