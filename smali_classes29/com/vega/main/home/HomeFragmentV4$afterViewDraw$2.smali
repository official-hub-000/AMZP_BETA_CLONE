.class public final Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/HomeFragmentV4;->n4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomeFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomeFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$2;->e:Lcom/vega/main/home/HomeFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSizeChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeFragmentV4"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$2;->e:Lcom/vega/main/home/HomeFragmentV4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091713

    invoke-static {v0, v1}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->d4(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$2;->e:Lcom/vega/main/home/HomeFragmentV4;

    iget-object v2, v0, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    iget-object v1, v2, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->b(F)V

    goto :goto_0
.end method
