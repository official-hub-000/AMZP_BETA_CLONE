.class public final Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$remoteMaskAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$remoteMaskAdapter$2;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$remoteMaskAdapter$2;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v3, v2, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->w:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->x:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljavax/inject/Provider;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
