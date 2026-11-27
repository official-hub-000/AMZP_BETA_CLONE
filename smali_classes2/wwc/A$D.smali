.class public final Lwwc/A$D;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "D"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, LbD/Xd/FFWHdaCS;->obDv:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lcom/applovin/impl/sdk/utils/THau/LyBTwnHKFaQOu;->ZGkgZYNlUxPIJ:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lwwc/A$D;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$D;->R6:LMIq/h;

    return-object v0
.end method
