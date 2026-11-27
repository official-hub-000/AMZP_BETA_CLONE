.class public final LU0/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LU0/k;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;LU0/k;Ljava/util/List;)V
    .locals 1

    const-string v0, "presetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainLayerInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjustTrackList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/j;->a:Ljava/lang/String;

    iput-object p2, p0, LU0/j;->b:LU0/k;

    iput-object p3, p0, LU0/j;->c:Ljava/util/List;

    return-void
.end method
