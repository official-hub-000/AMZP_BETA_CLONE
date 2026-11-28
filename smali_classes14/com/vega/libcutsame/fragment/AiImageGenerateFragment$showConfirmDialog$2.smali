.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$2;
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v2, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->A:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$2;->f:Ljava/lang/String;

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
