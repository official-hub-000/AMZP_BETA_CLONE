.class public final Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;
    .locals 6

    new-instance v5, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget v4, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->c:I

    iget-boolean v3, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->d:Z

    iget-object v2, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const-string v0, "onShowListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;-><init>(IZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
