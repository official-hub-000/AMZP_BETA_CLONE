.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;ZLcom/vega/subscriptionapi/core/Result;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;",
            "Z",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->g:Lcom/vega/subscriptionapi/core/Result;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->j:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->m:Z

    iput p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->n:I

    iput-object p11, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->o:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

    iget-boolean v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->f:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->g:Lcom/vega/subscriptionapi/core/Result;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/ResultExKt;->b(Lcom/vega/subscriptionapi/core/Result;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->j:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->m:Z

    iget v10, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->n:I

    invoke-virtual/range {v1 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->p6(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1$1;->o:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
