.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$2$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$2$9;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$2$9;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateSource(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method
