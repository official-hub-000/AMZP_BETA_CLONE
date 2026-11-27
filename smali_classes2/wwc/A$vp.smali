.class public final Lwwc/A$vp;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "vp"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 3

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    const-string v2, "project_id"

    invoke-virtual {v1, v2, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "project_width"

    invoke-virtual {v1, p2, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "project_height"

    invoke-virtual {v1, p2, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "frame_rate"

    invoke-virtual {v1, p2, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v0, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lwwc/A$vp;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$vp;->R6:LMIq/h;

    return-object v0
.end method
