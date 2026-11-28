.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->g:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p4

    move-object/from16 v6, p3

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v6, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v10

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->a(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->g:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v14, 0x14

    move-object v7, v5

    invoke-static/range {v2 .. v14}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->y6(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;ZZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
