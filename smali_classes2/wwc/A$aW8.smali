.class public final Lwwc/A$aW8;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "aW8"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "provider"

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "Unknown"

    :cond_2
    const-string p2, "error_info"

    invoke-virtual {v0, p2, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lwwc/A$aW8;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$aW8;->R6:LMIq/h;

    return-object v0
.end method
