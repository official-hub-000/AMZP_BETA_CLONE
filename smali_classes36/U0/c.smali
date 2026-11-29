.class public final LU0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:LU0/a;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(LU0/a;Ljava/util/List;)V
    .locals 1

    const-string v0, "mainLayerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyTrackInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/c;->a:LU0/a;

    iput-object p2, p0, LU0/c;->b:Ljava/util/List;

    return-void
.end method
