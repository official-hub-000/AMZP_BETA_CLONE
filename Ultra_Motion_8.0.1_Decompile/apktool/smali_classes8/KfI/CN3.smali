.class public final LKfI/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LKfI/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKfI/CN3$j;
    }
.end annotation


# static fields
.field public static final rl:LKfI/CN3$j;


# instance fields
.field private final n:LoSp/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKfI/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKfI/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKfI/CN3;->rl:LKfI/CN3$j;

    return-void
.end method

.method public constructor <init>(LoSp/n;)V
    .locals 1

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/CN3;->n:LoSp/n;

    return-void
.end method

.method public static synthetic rl(LKfI/CN3;LKfI/SPz;)[B
    .locals 0

    invoke-direct {p0, p1}, LKfI/CN3;->t(LKfI/SPz;)[B

    move-result-object p0

    return-object p0
.end method

.method private final t(LKfI/SPz;)[B
    .locals 3

    sget-object v0, LKfI/ci;->n:LKfI/ci;

    invoke-virtual {v0}, LKfI/ci;->t()LWkR/j;

    move-result-object v0

    invoke-interface {v0, p1}, LWkR/j;->rl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Session Event Type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LKfI/SPz;->rl()LKfI/aC;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EventGDTLogger"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public n(LKfI/SPz;)V
    .locals 5

    const-string v0, "sessionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKfI/CN3;->n:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbF/Dsr;

    const-string v1, "json"

    invoke-static {v1}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object v1

    new-instance v2, LKfI/Wre;

    invoke-direct {v2, p0}, LKfI/Wre;-><init>(LKfI/CN3;)V

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    const-class v4, LKfI/SPz;

    invoke-interface {v0, v3, v4, v1, v2}, LbF/Dsr;->n(Ljava/lang/String;Ljava/lang/Class;LbF/n;LbF/CN3;)LbF/fuX;

    move-result-object v0

    invoke-static {p1}, LbF/w6;->J2(Ljava/lang/Object;)LbF/w6;

    move-result-object p1

    invoke-interface {v0, p1}, LbF/fuX;->n(LbF/w6;)V

    return-void
.end method
