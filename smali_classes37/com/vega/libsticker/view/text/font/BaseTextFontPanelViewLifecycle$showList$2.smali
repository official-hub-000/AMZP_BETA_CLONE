.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$showList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$showList$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$showList$2;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$showList$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    check-cast v2, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$showList$2;->f:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/view/text/TextLocatorUtilKt;->b(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
