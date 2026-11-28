.class public final LX/03L;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonSurfaceView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LX/01j;


# direct methods
.method public constructor <init>(LX/01j;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03L;->a:LX/01j;

    return-void
.end method


# virtual methods
.method public final getDensity()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/03L;->a:LX/01j;

    iget-object v0, v0, LX/01j;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getHolder()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LX/03L;->a:LX/01j;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/03L;->a:LX/01j;

    iget-object v0, v0, LX/01j;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method
