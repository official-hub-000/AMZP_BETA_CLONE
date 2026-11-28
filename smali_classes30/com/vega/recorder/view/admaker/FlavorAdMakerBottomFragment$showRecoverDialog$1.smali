.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$showRecoverDialog$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

.field public final synthetic f:Lcom/vega/recorderapi/draft/CameraDraftProject;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;Lcom/vega/recorderapi/draft/CameraDraftProject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$showRecoverDialog$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$showRecoverDialog$1;->f:Lcom/vega/recorderapi/draft/CameraDraftProject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$showRecoverDialog$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$showRecoverDialog$1;->f:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->i5(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$showRecoverDialog$1;->f:Lcom/vega/recorderapi/draft/CameraDraftProject;

    invoke-virtual {v0}, Lcom/vega/recorderapi/draft/CameraDraftProject;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$showRecoverDialog$1;->f:Lcom/vega/recorderapi/draft/CameraDraftProject;

    invoke-virtual {v0}, Lcom/vega/recorderapi/draft/CameraDraftProject;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wrapper_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keep"

    invoke-static {v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->z(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
