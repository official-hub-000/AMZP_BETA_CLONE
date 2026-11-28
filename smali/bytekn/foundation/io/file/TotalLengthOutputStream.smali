.class public final Lbytekn/foundation/io/file/TotalLengthOutputStream;
.super Lbytekn/foundation/io/file/FileOutputStream;


# instance fields
.field public b:J

.field public final c:Lbytekn/foundation/io/file/FileOutputStream;


# direct methods
.method public constructor <init>(Lbytekn/foundation/io/file/FileOutputStream;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbytekn/foundation/io/file/FileOutputStream;-><init>()V

    iput-object p1, p0, Lbytekn/foundation/io/file/TotalLengthOutputStream;->c:Lbytekn/foundation/io/file/FileOutputStream;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/io/file/TotalLengthOutputStream;->c:Lbytekn/foundation/io/file/FileOutputStream;

    invoke-virtual {v0}, Lbytekn/foundation/io/file/FileOutputStream;->a()V

    return-void
.end method

.method public final b([BI)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbytekn/foundation/io/file/TotalLengthOutputStream;->c:Lbytekn/foundation/io/file/FileOutputStream;

    invoke-virtual {v0, p1, p2}, Lbytekn/foundation/io/file/FileOutputStream;->b([BI)V

    iget-wide v2, p0, Lbytekn/foundation/io/file/TotalLengthOutputStream;->b:J

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lbytekn/foundation/io/file/TotalLengthOutputStream;->b:J

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/io/file/TotalLengthOutputStream;->c:Lbytekn/foundation/io/file/FileOutputStream;

    invoke-virtual {v0}, Lbytekn/foundation/io/file/FileOutputStream;->close()V

    return-void
.end method
