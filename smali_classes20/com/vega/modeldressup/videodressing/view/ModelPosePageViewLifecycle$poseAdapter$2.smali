.class public final Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$poseAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$poseAdapter$2;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$poseAdapter$2;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->o:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

    if-eqz v3, :cond_0

    iget-wide v1, v4, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->v:J

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;

    invoke-direct {v0, v4, p1}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v1, v2, p1, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->a(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
