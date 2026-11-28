.class public final Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final c:Lcom/vega/middlebridge/swig/ActionParam;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/GameplayCommonParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p3, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->c:Lcom/vega/middlebridge/swig/ActionParam;

    iput-wide p4, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->d:J

    iput-object p6, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->f:Z

    iput-object p7, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->j:Z

    iput-object p10, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->k:Ljava/util/Map;

    return-void
.end method
