.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/RadiusLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/topbar/ProVariant;

.field public final synthetic f:Lcom/vega/main/home/topbar/HomeTopBarFragment;

.field public final synthetic g:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/ProVariant;Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;->e:Lcom/vega/main/home/topbar/ProVariant;

    iput-object p2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;->f:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput-object p3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;->e:Lcom/vega/main/home/topbar/ProVariant;

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;->f:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->g4(Lcom/vega/main/home/topbar/HomeTopBarFragment;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
