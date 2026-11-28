.class public final LX/2sp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2sj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:LX/2sr;

.field public final b:J


# direct methods
.method public constructor <init>(JLX/2sr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2sp;->b:J

    iput-object p3, p0, LX/2sp;->a:LX/2sr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2sp;->a:LX/2sr;

    iget-wide v0, p0, LX/2sp;->b:J

    invoke-interface {v2, v0, v1}, LX/2sr;->b(J)V

    return-void
.end method
