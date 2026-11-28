.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$graffitiTextStyleViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$graffitiTextStyleViewModel$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$graffitiTextStyleViewModel$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
