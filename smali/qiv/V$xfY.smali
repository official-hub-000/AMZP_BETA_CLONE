.class public final Lqiv/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqiv/V;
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

    invoke-direct {p0}, Lqiv/V$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(F)Lqiv/V;
    .locals 2

    new-instance v0, Lqiv/V;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "packed"

    invoke-direct {v0, v1, p1}, Lqiv/V;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public final j()Lqiv/V;
    .locals 1

    invoke-static {}, Lqiv/V;->hUw()Lqiv/V;

    move-result-object v0

    return-object v0
.end method
