.class public LpL6/CN3$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "n"
.end annotation


# instance fields
.field public final n:Lio/grpc/SPz;

.field public final rl:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/grpc/SPz;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpL6/CN3$n;->n:Lio/grpc/SPz;

    iput-object p2, p0, LpL6/CN3$n;->rl:Ljava/util/List;

    return-void
.end method
