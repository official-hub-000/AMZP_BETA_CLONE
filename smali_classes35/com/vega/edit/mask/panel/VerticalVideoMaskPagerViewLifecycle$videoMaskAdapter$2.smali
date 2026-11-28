.class public final Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$videoMaskAdapter$2;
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
        "Lcom/vega/edit/mask/adapter/VideoMaskAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$videoMaskAdapter$2;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$videoMaskAdapter$2;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v0, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;Z)V

    return-object v3
.end method
