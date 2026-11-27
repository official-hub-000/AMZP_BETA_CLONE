.class public final Lqiv/q$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqiv/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field static final synthetic hUw:Lqiv/q$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqiv/q$A;

    invoke-direct {v0}, Lqiv/q$A;-><init>()V

    sput-object v0, Lqiv/q$A;->hUw:Lqiv/q$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()Lqiv/q;
    .locals 2

    new-instance v0, Lqiv/Ki;

    const-string v1, "wrap"

    invoke-direct {v0, v1}, Lqiv/Ki;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final hUw()Lqiv/q$xfY;
    .locals 2

    new-instance v0, Lqiv/Ki;

    const-string v1, "spread"

    invoke-direct {v0, v1}, Lqiv/Ki;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j()Lqiv/q$xfY;
    .locals 2

    new-instance v0, Lqiv/Ki;

    const-string v1, "preferWrap"

    invoke-direct {v0, v1}, Lqiv/Ki;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
