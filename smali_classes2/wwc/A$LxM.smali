.class public final Lwwc/A$LxM;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LxM"
.end annotation


# instance fields
.field private final R6:LY1/et;

.field private final q:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LY1/et;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lwwc/A$LxM;->R6:LY1/et;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "paywall_type"

    invoke-static {p1}, LoqG/xfY;->R6(LY1/et;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lwwc/A$LxM;->q:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$LxM;->q:LMIq/h;

    return-object v0
.end method
