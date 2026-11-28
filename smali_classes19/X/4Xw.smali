.class public final LX/4Xw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4YU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:LX/4ad;

.field public c:Ljava/net/Socket;

.field public d:Ljava/lang/String;

.field public e:Lokio/BufferedSource;

.field public f:Lokio/BufferedSink;

.field public g:LX/4Y6;

.field public final h:LX/4YD;

.field public i:I


# direct methods
.method public constructor <init>(LX/4ad;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Xw;->a:Z

    iput-object p1, p0, LX/4Xw;->b:LX/4ad;

    sget-object v0, LX/4Y6;->a:LX/4Y7;

    iput-object v0, p0, LX/4Xw;->g:LX/4Y6;

    sget-object v0, LX/4YB;->a:LX/4YD;

    iput-object v0, p0, LX/4Xw;->h:LX/4YD;

    return-void
.end method
