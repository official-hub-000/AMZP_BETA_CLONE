.class LJP/fuX$n;
.super LJP/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field private final n:LJP/n;


# direct methods
.method private constructor <init>(LJP/n;LJP/Wre;)V
    .locals 0

    invoke-direct {p0}, LJP/n;-><init>()V

    iput-object p1, p0, LJP/fuX$n;->n:LJP/n;

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(LJP/n;LJP/Wre;LJP/CN3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJP/fuX$n;-><init>(LJP/n;LJP/Wre;)V

    return-void
.end method


# virtual methods
.method public KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJP/fuX$n;->n:LJP/n;

    invoke-virtual {v0}, LJP/n;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
