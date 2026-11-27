.class public final Lqiv/Ep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqiv/Ep$xfY;
    }
.end annotation


# static fields
.field private static final R6:Lqiv/Ep;

.field private static final cD:Lqiv/Ep;

.field public static final j:Lqiv/Ep$xfY;

.field private static final x:Lqiv/Ep;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqiv/Ep$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqiv/Ep$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqiv/Ep;->j:Lqiv/Ep$xfY;

    new-instance v0, Lqiv/Ep;

    const-string v1, "visible"

    invoke-direct {v0, v1}, Lqiv/Ep;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqiv/Ep;->cD:Lqiv/Ep;

    new-instance v0, Lqiv/Ep;

    const-string v1, "invisible"

    invoke-direct {v0, v1}, Lqiv/Ep;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqiv/Ep;->x:Lqiv/Ep;

    new-instance v0, Lqiv/Ep;

    const-string v1, "gone"

    invoke-direct {v0, v1}, Lqiv/Ep;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqiv/Ep;->R6:Lqiv/Ep;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/Ep;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic hUw()Lqiv/Ep;
    .locals 1

    sget-object v0, Lqiv/Ep;->cD:Lqiv/Ep;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqiv/Ep;->hUw:Ljava/lang/String;

    return-object v0
.end method
