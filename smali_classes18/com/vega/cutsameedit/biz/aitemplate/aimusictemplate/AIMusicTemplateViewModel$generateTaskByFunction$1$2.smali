.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->h:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;

    const-string v1, "block"

    const-wide/16 v2, 0x0

    const-string v4, "-1"

    const-string v5, "businessFail"

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->h:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1$2;->i:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v13, 0xf00

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v0 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->c(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
