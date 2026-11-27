.class public final Lai/blurrr/video/editor/transform/panel/PositionPanel;
.super Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/editor/transform/panel/PositionPanel;",
        "Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;",
        "context",
        "Landroid/content/Context;",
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

    sget-object v0, Lai/blurrr/video/editor/TransformUiType;->POSITION:Lai/blurrr/video/editor/TransformUiType;

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;-><init>(Landroid/content/Context;Lai/blurrr/video/editor/TransformUiType;)V

    return-void
.end method
