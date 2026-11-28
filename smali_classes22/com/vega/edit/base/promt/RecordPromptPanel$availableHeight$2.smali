.class public final Lcom/vega/edit/base/promt/RecordPromptPanel$availableHeight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/promt/RecordPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$availableHeight$2;->e:Lcom/vega/edit/base/promt/RecordPromptPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$availableHeight$2;->e:Lcom/vega/edit/base/promt/RecordPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getParentHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$availableHeight$2;->e:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iget v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->e:F

    sub-float/2addr v2, v0

    iget v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->g:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
