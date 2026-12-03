.class final Lmfo/o$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "w6"
.end annotation


# instance fields
.field public final O:F

.field public final n:Lmfo/C;

.field public final nr:Lmfo/o$n;

.field public final rl:Landroid/graphics/Path;

.field public final t:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lmfo/C;FLandroid/graphics/RectF;Lmfo/o$n;Landroid/graphics/Path;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmfo/o$w6;->nr:Lmfo/o$n;

    iput-object p1, p0, Lmfo/o$w6;->n:Lmfo/C;

    iput p2, p0, Lmfo/o$w6;->O:F

    iput-object p3, p0, Lmfo/o$w6;->t:Landroid/graphics/RectF;

    iput-object p5, p0, Lmfo/o$w6;->rl:Landroid/graphics/Path;

    return-void
.end method
