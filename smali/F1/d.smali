.class public final LF1/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:LF1/b;

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(LF1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/d;->n:LF1/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LF1/d;->t:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, LF1/d;->u:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, LF1/d;->n:LF1/b;

    invoke-virtual {p0, v0, v1}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
