.class public Lcom/bytedance/sdk/ttadn/j0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/j0$b;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/s4;

.field public b:Lcom/bytedance/sdk/ttadn/ba;

.field public c:Lcom/bytedance/sdk/ttadn/ba;

.field public d:Lcom/bytedance/sdk/ttadn/ba;

.field public e:Lcom/bytedance/sdk/ttadn/ba;

.field public f:Lcom/bytedance/sdk/ttadn/ba;

.field public g:Z

.field public h:Lcom/bytedance/sdk/ttadn/o4;

.field public i:Z

.field public j:I

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/sdk/ttadn/j0;->j:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/ttadn/j0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/j0$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/j0;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j0;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/j0;->k:I

    return p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j0;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/j0;->l:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0;->b:Lcom/bytedance/sdk/ttadn/ba;

    return-object p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/d6;)Lcom/bytedance/sdk/ttadn/d6;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/o4;)Lcom/bytedance/sdk/ttadn/o4;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0;->h:Lcom/bytedance/sdk/ttadn/o4;

    return-object p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/s4;)Lcom/bytedance/sdk/ttadn/s4;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0;->a:Lcom/bytedance/sdk/ttadn/s4;

    return-object p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/j0;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/j0;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/j0;->j:I

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0;->c:Lcom/bytedance/sdk/ttadn/ba;

    return-object p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/j0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/j0;->i:Z

    return p1
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0;->d:Lcom/bytedance/sdk/ttadn/ba;

    return-object p1
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0;->e:Lcom/bytedance/sdk/ttadn/ba;

    return-object p1
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/o4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0;->h:Lcom/bytedance/sdk/ttadn/o4;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/j0;->k:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/j0;->j:I

    return v0
.end method

.method public d()Lcom/bytedance/sdk/ttadn/ba;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0;->d:Lcom/bytedance/sdk/ttadn/ba;

    return-object v0
.end method

.method public e()Lcom/bytedance/sdk/ttadn/s4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0;->a:Lcom/bytedance/sdk/ttadn/s4;

    return-object v0
.end method

.method public f()Lcom/bytedance/sdk/ttadn/ba;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0;->b:Lcom/bytedance/sdk/ttadn/ba;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/j0;->l:J

    return-wide v0
.end method

.method public h()Lcom/bytedance/sdk/ttadn/ba;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0;->c:Lcom/bytedance/sdk/ttadn/ba;

    return-object v0
.end method

.method public i()Lcom/bytedance/sdk/ttadn/ba;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0;->f:Lcom/bytedance/sdk/ttadn/ba;

    return-object v0
.end method

.method public j()Lcom/bytedance/sdk/ttadn/d6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Lcom/bytedance/sdk/ttadn/ba;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0;->e:Lcom/bytedance/sdk/ttadn/ba;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/j0;->g:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/j0;->i:Z

    return v0
.end method
