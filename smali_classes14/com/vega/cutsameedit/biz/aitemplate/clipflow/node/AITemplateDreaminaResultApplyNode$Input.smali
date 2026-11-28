.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode$Input;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;-><init>(Ljava/lang/String;IIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode$Input;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode$Input;->j:Ljava/lang/String;

    return-void
.end method
