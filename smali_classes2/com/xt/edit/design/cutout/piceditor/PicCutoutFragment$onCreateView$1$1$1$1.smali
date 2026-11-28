.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->G:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x0

    const/16 v0, -0x1c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x1d

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v2, v1, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
