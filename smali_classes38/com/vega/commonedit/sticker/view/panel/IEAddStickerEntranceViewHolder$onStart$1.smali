.class public final Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder$onStart$1;->e:Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "add_photo"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder$onStart$1;->e:Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;->C:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;->D:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v2, p1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S6(Ljava/lang/Object;Ljava/lang/Object;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
