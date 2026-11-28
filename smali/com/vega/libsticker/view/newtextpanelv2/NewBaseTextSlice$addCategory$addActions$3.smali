.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;->D0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;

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
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$3;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;

    iput-object p2, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$3;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$3;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$3;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/libsticker/view/BaseTextSlice;->B:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->f(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
