.class public LF5/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF5/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public final n:Z

.field public final rl:Z

.field public final t:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF5/Ml$j;->n:Z

    iput-boolean p2, p0, LF5/Ml$j;->rl:Z

    iput-boolean p3, p0, LF5/Ml$j;->t:Z

    return-void
.end method
