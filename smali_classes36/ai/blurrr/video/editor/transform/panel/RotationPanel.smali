.class public final Lai/blurrr/video/editor/transform/panel/RotationPanel;
.super Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/editor/transform/panel/RotationPanel;",
        "Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/TransformUiType;->ROTATION:Lai/blurrr/video/editor/TransformUiType;

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;-><init>(Landroid/content/Context;Lai/blurrr/video/editor/TransformUiType;)V

    return-void
.end method


# virtual methods
.method public final e(LQ1/b;II)Lai/blurrr/video/editor/transform/slider/SliderView;
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v0

    invoke-virtual {v0}, LW1/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, LQ1/b;->a:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget-object v2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->z:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    if-ne v1, v2, :cond_1

    iget-object v1, p1, LQ1/b;->b:LT1/e;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget v0, Lai/blurrr/video/R$string;->str_rotate:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lai/blurrr/video/R$string;->str_z:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LT1/e;->a:Ljava/lang/String;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->e(LQ1/b;II)Lai/blurrr/video/editor/transform/slider/SliderView;

    move-result-object p0

    return-object p0
.end method
