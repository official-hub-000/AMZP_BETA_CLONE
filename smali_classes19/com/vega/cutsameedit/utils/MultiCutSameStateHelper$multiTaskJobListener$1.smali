.class public final Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener<",
        "Lcom/vega/multicutsame/model/TemplateCutSameData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;->a:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_5

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;->a:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget v0, v1, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v1, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->release()V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v1, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->o:Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;->a:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget v0, v1, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->l(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    goto :goto_0

    :cond_7
    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->k(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    goto :goto_0
.end method
