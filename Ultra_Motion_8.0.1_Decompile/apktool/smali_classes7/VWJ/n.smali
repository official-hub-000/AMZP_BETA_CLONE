.class public final LVWJ/n;
.super Ljava/lang/Object;

# interfaces
.implements Lzdu/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVWJ/n$j;
    }
.end annotation


# static fields
.field public static final J2:LVWJ/n$j;

.field private static final Uo:Ljava/lang/Class;


# instance fields
.field private final O:LSzt/Ml$n;

.field private final n:Lzdu/n;

.field private nr:LSzt/Ml;

.field private rl:LX1/j;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVWJ/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVWJ/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVWJ/n;->J2:LVWJ/n$j;

    const-class v0, LVWJ/n;

    sput-object v0, LVWJ/n;->Uo:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lzdu/n;LX1/j;Z)V
    .locals 1

    const-string v0, "bitmapFrameCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedDrawableBackend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVWJ/n;->n:Lzdu/n;

    iput-object p2, p0, LVWJ/n;->rl:LX1/j;

    iput-boolean p3, p0, LVWJ/n;->t:Z

    new-instance p1, LVWJ/n$n;

    invoke-direct {p1, p0}, LVWJ/n$n;-><init>(LVWJ/n;)V

    iput-object p1, p0, LVWJ/n;->O:LSzt/Ml$n;

    new-instance p2, LSzt/Ml;

    iget-object v0, p0, LVWJ/n;->rl:LX1/j;

    invoke-direct {p2, v0, p3, p1}, LSzt/Ml;-><init>(LX1/j;ZLSzt/Ml$n;)V

    iput-object p2, p0, LVWJ/n;->nr:LSzt/Ml;

    return-void
.end method

.method public static final synthetic rl(LVWJ/n;)Lzdu/n;
    .locals 0

    iget-object p0, p0, LVWJ/n;->n:Lzdu/n;

    return-object p0
.end method


# virtual methods
.method public O()I
    .locals 1

    iget-object v0, p0, LVWJ/n;->rl:LX1/j;

    invoke-interface {v0}, LX1/j;->getWidth()I

    move-result v0

    return v0
.end method

.method public n(ILandroid/graphics/Bitmap;)Z
    .locals 2

    const-string v0, "targetBitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LVWJ/n;->nr:LSzt/Ml;

    invoke-virtual {v0, p1, p2}, LSzt/Ml;->KN(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    sget-object v0, LVWJ/n;->Uo:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Rendering of frame unsuccessful. Frame number: %d"

    invoke-static {v0, p2, v1, p1}, LDzy/j;->Uo(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public nr(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, LVWJ/n;->rl:LX1/j;

    invoke-interface {v0, p1}, LX1/j;->J2(Landroid/graphics/Rect;)LX1/j;

    move-result-object p1

    const-string v0, "forNewBounds(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVWJ/n;->rl:LX1/j;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LVWJ/n;->rl:LX1/j;

    new-instance v0, LSzt/Ml;

    iget-boolean v1, p0, LVWJ/n;->t:Z

    iget-object v2, p0, LVWJ/n;->O:LSzt/Ml$n;

    invoke-direct {v0, p1, v1, v2}, LSzt/Ml;-><init>(LX1/j;ZLSzt/Ml$n;)V

    iput-object v0, p0, LVWJ/n;->nr:LSzt/Ml;

    :cond_0
    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, LVWJ/n;->rl:LX1/j;

    invoke-interface {v0}, LX1/j;->getHeight()I

    move-result v0

    return v0
.end method
