.class public abstract Lio/grpc/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Dsr$n;
    }
.end annotation


# static fields
.field public static final n:Lio/grpc/j$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal:io.grpc.config-selector"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/Dsr;->n:Lio/grpc/j$w6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract n(Lio/grpc/Pl$CN3;)Lio/grpc/Dsr$n;
.end method
