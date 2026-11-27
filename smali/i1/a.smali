.class public final Li1/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/shape/PanelEvent;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lai/blurrr/video/editor/EditorViewModel;

.field public c:Lai/blurrr/video/editor/K;

.field public d:Lai/blurrr/video/editor/J;

.field public e:Lai/blurrr/video/editor/K;

.field public f:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/a;->a:Landroid/content/Context;

    iput-object p2, p0, Li1/a;->b:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, -0x1

    iput p1, p0, Li1/a;->g:I

    return-void
.end method
