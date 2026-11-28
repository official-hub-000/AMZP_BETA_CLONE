.class public final LX/2zE;
.super LX/2zS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2zS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/2zS;-><init>()V

    const-string v0, "name"

    invoke-static {p1, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
