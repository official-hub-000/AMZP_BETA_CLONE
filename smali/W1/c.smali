.class public final LW1/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lai/blurrr/video/editor/Ga;

.field public b:LO1/j;

.field public c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

.field public final d:LA0/n;

.field public e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LR1/c;->n:LR1/c;

    iput-object v0, p0, LW1/c;->c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    new-instance v0, LA0/n;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA0/n;-><init>(I)V

    iput-object v0, p0, LW1/c;->d:LA0/n;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, LW1/c;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lw1/c;
    .locals 0

    iget-object p0, p0, LW1/c;->a:Lai/blurrr/video/editor/Ga;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/Ga;->a:Lw1/c;

    return-object p0
.end method

.method public final b()Lai/blurrr/video/editor/TransformUiType;
    .locals 0

    iget-object p0, p0, LW1/c;->a:Lai/blurrr/video/editor/Ga;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/Ga;->b:Lai/blurrr/video/editor/TransformUiType;

    return-object p0
.end method
