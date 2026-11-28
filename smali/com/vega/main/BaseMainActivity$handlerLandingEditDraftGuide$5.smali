.class public final Lcom/vega/main/BaseMainActivity$handlerLandingEditDraftGuide$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/entity/file/LocalDraftFile;

.field public final synthetic f:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lcom/vega/property/entity/file/LocalDraftFile;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$handlerLandingEditDraftGuide$5;->e:Lcom/vega/property/entity/file/LocalDraftFile;

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$handlerLandingEditDraftGuide$5;->f:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/main/utils/PropertyHomeReportUtil;->a:Lcom/vega/main/utils/PropertyHomeReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/utils/PropertyHomeReportUtil;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$handlerLandingEditDraftGuide$5;->e:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/main/utils/PropertyHomeReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$handlerLandingEditDraftGuide$5;->f:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->i:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
