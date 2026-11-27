.class public final LxT/jcQ$A;
.super Ljava/lang/Object;

# interfaces
.implements LxT/jcQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxT/jcQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:LtI/qfV;

.field private final j:LxT/vp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LtI/qfV;LxT/vp;)V
    .locals 1

    const-string v0, "mediaInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/jcQ$A;->hUw:LtI/qfV;

    iput-object p2, p0, LxT/jcQ$A;->j:LxT/vp;

    return-void
.end method


# virtual methods
.method public final hUw()LxT/vp;
    .locals 1

    iget-object v0, p0, LxT/jcQ$A;->j:LxT/vp;

    return-object v0
.end method

.method public final j()LtI/qfV;
    .locals 1

    iget-object v0, p0, LxT/jcQ$A;->hUw:LtI/qfV;

    return-object v0
.end method
