.class public final LX/2z1;
.super LX/2zR;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "X-Cloud-Trace-Context"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/2z1;->a:Ljava/util/List;

    new-instance v1, LX/2yx;

    sget-object v0, LX/2yx;->a:LX/1vT;

    invoke-direct {v1, v0}, LX/2yx;-><init>(LX/1vT;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/2zR;-><init>()V

    return-void
.end method
