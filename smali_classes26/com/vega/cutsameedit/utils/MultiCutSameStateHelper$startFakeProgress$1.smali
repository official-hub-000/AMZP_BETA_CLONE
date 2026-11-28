.class public final Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->k(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;


# direct methods
.method public constructor <init>(JLcom/vega/cutsameedit/utils/MultiCutSameStateHelper;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$1;->e:J

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$1;->f:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$1;->f:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget-object v2, v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$1;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
