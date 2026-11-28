.class public final LX/4tw;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/4sj;

.field public final b:I

.field public final c:Z

.field public final d:LX/4tw;

.field public final e:LX/4tu;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(LX/4sj;ILX/4tw;LX/4tu;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4tw;->f:Z

    iput-object p1, p0, LX/4tw;->a:LX/4sj;

    iput p2, p0, LX/4tw;->b:I

    iput-boolean p5, p0, LX/4tw;->c:Z

    iput-object p3, p0, LX/4tw;->d:LX/4tw;

    iput-object p4, p0, LX/4tw;->e:LX/4tu;

    return-void
.end method
