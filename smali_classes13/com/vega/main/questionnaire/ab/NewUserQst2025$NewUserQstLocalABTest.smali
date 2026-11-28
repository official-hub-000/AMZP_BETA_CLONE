.class public final Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;
.super Lcom/vega/core/settings/localab/LocalAbTest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/questionnaire/ab/NewUserQst2025;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewUserQstLocalABTest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/core/settings/localab/LocalAbTest<",
        "Lcom/vega/main/NewUserQst2025Config;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest$Companion;


# instance fields
.field public final c:F

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest$Companion;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->f:Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/core/settings/localab/LocalAbTest;-><init>()V

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->c:F

    const-string v4, "74726670"

    const-string v3, "74726671"

    const-string v2, "74726667"

    const-string v1, "74726668"

    const-string v0, "74726669"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->d:Ljava/util/List;

    const-string v0, "cc_new_user_qst_landing_2025_local_ab"

    iput-object v0, p0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v2, Lcom/vega/main/NewUserQst2025Config;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAbConfigByVid, vid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalQuestionnaireHelperV4.2025"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :sswitch_0
    const-string v1, "74726671"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/main/NewUserQst2025Config;

    const-string v0, "v4"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v1, "74726670"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/main/NewUserQst2025Config;

    const-string v0, "v3"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v1, "74726669"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/main/NewUserQst2025Config;

    const-string v0, "v2"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "74726668"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/main/NewUserQst2025Config;

    const-string v0, "v1"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v1, "74726667"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/main/NewUserQst2025Config;

    const-string v0, "v0"

    invoke-direct {v2, v0, v1}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x70d92bf9 -> :sswitch_4
        0x70d92bfa -> :sswitch_3
        0x70d92bfb -> :sswitch_2
        0x70d92c11 -> :sswitch_1
        0x70d92c12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->c:F

    return v0
.end method
