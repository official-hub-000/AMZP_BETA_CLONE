.class public final Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->k(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

.field public final synthetic b:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;->a:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;->b:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(F)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;->a:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;->b:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->g(ILcom/vega/multicutsame/model/TemplateCutSameData;)V

    return-void
.end method
