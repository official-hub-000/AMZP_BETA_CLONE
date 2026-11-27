.class public final LxT/jcQ$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LxT/jcQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxT/jcQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final R6:LxT/vp;

.field private final cD:Z

.field private final hUw:I

.field private final j:I

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;LxT/vp;)V
    .locals 1

    const-string v0, "mimeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursorInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxT/jcQ$xfY;->hUw:I

    iput p2, p0, LxT/jcQ$xfY;->j:I

    iput-boolean p3, p0, LxT/jcQ$xfY;->cD:Z

    iput-object p4, p0, LxT/jcQ$xfY;->x:Ljava/lang/String;

    iput-object p5, p0, LxT/jcQ$xfY;->R6:LxT/vp;

    return-void
.end method


# virtual methods
.method public final R6()I
    .locals 1

    iget v0, p0, LxT/jcQ$xfY;->hUw:I

    return v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxT/jcQ$xfY;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final hUw()LxT/vp;
    .locals 1

    iget-object v0, p0, LxT/jcQ$xfY;->R6:LxT/vp;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LxT/jcQ$xfY;->j:I

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LxT/jcQ$xfY;->cD:Z

    return v0
.end method
