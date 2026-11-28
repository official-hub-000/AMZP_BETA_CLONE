.class public final LX/2yv;
.super Lio/opencensus/trace/Span;


# static fields
.field public static final e:LX/2yv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2yv;

    invoke-direct {v0}, LX/2yv;-><init>()V

    sput-object v0, LX/2yv;->e:LX/2yv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/2yw;->d:LX/2yw;

    invoke-direct {p0, v0}, Lio/opencensus/trace/Span;-><init>(LX/2yw;)V

    return-void
.end method


# virtual methods
.method public final a(LX/2z6;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1e4;",
            ">;)V"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p2, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BlankSpan"

    return-object v0
.end method
