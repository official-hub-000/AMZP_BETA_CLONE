.class public final Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest;
.super Lcom/vega/core/settings/localab/LocalAbTest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/core/settings/localab/LocalAbTest<",
        "Lcom/vega/main/NewUserQstV2Config;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest$Companion;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest;->c:Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/settings/localab/LocalAbTest;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "cc_new_user_qst_landing_v2_local_ab"

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v3, "76160110"

    const-string v2, "76160111"

    const-string v1, "76160108"

    const-string v0, "76160109"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "v0"

    const-string v3, "76160108"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v2, Lcom/vega/main/NewUserQstV2Config;

    invoke-direct {v2, v4, v3}, Lcom/vega/main/NewUserQstV2Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :sswitch_0
    const-string v1, "76160111"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/main/NewUserQstV2Config;

    const-string v0, "v3"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQstV2Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v1, "76160110"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/main/NewUserQstV2Config;

    const-string v0, "v2"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQstV2Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v1, "76160109"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/main/NewUserQstV2Config;

    const-string v0, "v1"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQstV2Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/main/NewUserQstV2Config;

    invoke-direct {v2, v4, v3}, Lcom/vega/main/NewUserQstV2Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2f61e0f3 -> :sswitch_3
        -0x2f61e0f2 -> :sswitch_2
        -0x2f61e0dc -> :sswitch_1
        -0x2f61e0db -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()F
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    return v0
.end method
