.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;

.field public final synthetic f:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;",
            "Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->f:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->h:I

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->i:Z

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->f:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->g:Ljava/lang/String;

    iget v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->h:I

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->i:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;IZ)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
