.class public final synthetic LX/0iB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iB;->a:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p2, p0, LX/0iB;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0iB;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, LX/0iB;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    move-object v3, p1

    iget-object v1, p0, LX/0iB;->a:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, p0, LX/0iB;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LX/0iB;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, p0, LX/0iB;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    check-cast v3, Lcom/vega/edit/base/model/repository/EffectState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    const/4 v8, 0x0

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->X7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
