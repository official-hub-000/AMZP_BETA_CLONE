.class public final Lpn/Ep;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lpn/Ep;->hUw:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lpn/Ep;->hUw:Ljava/util/Map;

    return-object v0
.end method

.method public final j(ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p2, p0, Lpn/Ep;->hUw:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
