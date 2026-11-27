.class public final Lcom/anythink/expressad/videocommon/b/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Lcom/anythink/core/common/res/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/videocommon/b/b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/anythink/expressad/videocommon/b/b;->b:I

    iput p3, p0, Lcom/anythink/expressad/videocommon/b/b;->c:I

    invoke-static {}, Lcom/anythink/core/common/res/a/c;->a()Lcom/anythink/core/common/res/a/c;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/res/a/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/res/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/videocommon/b/b;->d:Lcom/anythink/core/common/res/a/a;

    new-instance p0, Lcom/anythink/core/common/res/a/b;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p2, p3, v0, v1}, Lcom/anythink/core/common/res/a/b;-><init>(IIJ)V

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/res/a/a;->a(Lcom/anythink/core/common/res/a/b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/b;->d:Lcom/anythink/core/common/res/a/a;

    invoke-virtual {p0}, Lcom/anythink/core/common/res/a/a;->e()V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/res/a/a$b;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/b;->d:Lcom/anythink/core/common/res/a/a;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/a/a;->a(Lcom/anythink/core/common/res/a/a$b;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/b;->d:Lcom/anythink/core/common/res/a/a;

    invoke-virtual {p0}, Lcom/anythink/core/common/res/a/a;->f()V

    return-void
.end method
