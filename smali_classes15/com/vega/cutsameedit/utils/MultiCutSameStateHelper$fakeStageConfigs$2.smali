.class public final Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/utils/FakeStageConfig;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;->e:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;-><init>()V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
