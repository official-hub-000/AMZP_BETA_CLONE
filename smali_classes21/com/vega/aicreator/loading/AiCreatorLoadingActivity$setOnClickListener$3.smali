.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$3;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$3;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    invoke-virtual {v2}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;->u1()Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v1

    const-string v0, "back_to_modify"

    invoke-static {v1, v0}, Lcom/vega/aicreator/report/GenerateProgressPageReporter;->e(Lcom/vega/aicreator/report/GenerateProgressPageReporter;Ljava/lang/String;)Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
