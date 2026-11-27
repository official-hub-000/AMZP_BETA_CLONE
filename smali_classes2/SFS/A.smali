.class public final LSFS/A;
.super Ljava/lang/Object;

# interfaces
.implements LZ11/cY;


# instance fields
.field private final hUw:LRFs/XSt;


# direct methods
.method public constructor <init>(LRFs/XSt;)V
    .locals 1

    const-string v0, "videoEncoderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSFS/A;->hUw:LRFs/XSt;

    return-void
.end method

.method public synthetic constructor <init>(LRFs/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-instance p1, LUqD/AWD;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2}, LUqD/AWD;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, LSFS/A;-><init>(LRFs/XSt;)V

    return-void
.end method


# virtual methods
.method public hUw(LfX/V;)LiD/xfY;
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSFS/A;->hUw:LRFs/XSt;

    invoke-interface {v0, p1}, LRFs/XSt;->hUw(LfX/V;)LiD/xfY;

    move-result-object p1

    return-object p1
.end method
