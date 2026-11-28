.class public final Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v4, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1$3;

    iget-object v1, p0, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v0}, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1$2;

    iget-object v0, p0, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1$1;

    iget-object v0, p0, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vege/genai/utils/GenAiUtil$showComplianceDialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
