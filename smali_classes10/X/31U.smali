.class public abstract LX/31U;
.super LX/31V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/31N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/31V;-><init>(Ljava/io/File;)V

    return-void
.end method
