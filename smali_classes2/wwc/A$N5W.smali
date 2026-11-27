.class public final Lwwc/A$N5W;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "N5W"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    invoke-virtual {v1, v0, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "with_back_button"

    invoke-virtual {v1, p1, p2}, LMIq/h;->X(Ljava/lang/String;Z)V

    iput-object v1, p0, Lwwc/A$N5W;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$N5W;->R6:LMIq/h;

    return-object v0
.end method
