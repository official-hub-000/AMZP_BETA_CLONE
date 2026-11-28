.class public final Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;->W(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
