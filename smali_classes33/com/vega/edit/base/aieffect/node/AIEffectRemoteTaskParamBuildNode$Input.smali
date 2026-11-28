.class public final Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

.field public final f:I

.field public final g:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ILcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iput p6, p0, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->f:I

    iput-object p7, p0, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->g:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method
