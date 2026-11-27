.class public final Lo6/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lo6/A$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lo6/cY;I)Lo6/A;
    .locals 3

    const-string v0, "streamProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo6/A;

    invoke-virtual {p1}, Lo6/cY;->j()I

    move-result v1

    invoke-virtual {p1}, Lo6/cY;->hUw()I

    move-result v2

    invoke-static {p2, v1, v2}, Lo6/XSt;->j(III)I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v1, v2, v1}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lo6/A;-><init>(Ljava/nio/ByteBuffer;Lo6/cY;)V

    return-object v0
.end method
