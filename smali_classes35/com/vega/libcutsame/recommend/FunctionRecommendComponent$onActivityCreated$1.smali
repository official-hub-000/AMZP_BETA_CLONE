.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onActivityCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    const-string v0, "video_one_click_beauty"

    invoke-virtual {v1, v0, p1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->v(Ljava/lang/String;Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
