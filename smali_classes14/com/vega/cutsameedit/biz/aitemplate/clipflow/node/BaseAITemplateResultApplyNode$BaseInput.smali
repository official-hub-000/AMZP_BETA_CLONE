.class public abstract Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseInput"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Lcom/vega/edit/video/crop/VideoCropData;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->b:I

    iput p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->c:I

    iput p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->d:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->e:F

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->f:Lcom/vega/edit/video/crop/VideoCropData;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    return-void
.end method
