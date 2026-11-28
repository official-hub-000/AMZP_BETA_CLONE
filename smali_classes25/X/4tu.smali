.class public final LX/4tu;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/4sj;

.field public final b:C

.field public final c:Z

.field public final d:Z

.field public e:LX/4tu;

.field public f:LX/4tu;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(LX/4sj;CZZLX/4tu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/4tu;->g:I

    iput v0, p0, LX/4tu;->h:I

    iput-object p1, p0, LX/4tu;->a:LX/4sj;

    iput-char p2, p0, LX/4tu;->b:C

    iput-boolean p3, p0, LX/4tu;->c:Z

    iput-boolean p4, p0, LX/4tu;->d:Z

    iput-object p5, p0, LX/4tu;->e:LX/4tu;

    return-void
.end method
