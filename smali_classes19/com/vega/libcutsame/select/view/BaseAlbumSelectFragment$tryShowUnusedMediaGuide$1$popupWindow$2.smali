.class public final synthetic Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1$popupWindow$2;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    const-string v4, "applyUnusedMedia"

    const-string v5, "applyUnusedMedia(Ljava/util/List;ZZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m6(Ljava/util/List;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
