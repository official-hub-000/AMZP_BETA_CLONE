.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDAGParseNode$DAGInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDAGParseNode$DAGInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->a:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->b:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->g:Ljava/util/Map;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->h:Ljava/util/Map;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->i:Ljava/util/Map;

    iput-object p11, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->j:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->k:Ljava/util/Map;

    return-void
.end method
