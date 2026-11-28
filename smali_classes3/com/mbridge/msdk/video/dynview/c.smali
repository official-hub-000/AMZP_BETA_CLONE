.class public Lcom/mbridge/msdk/video/dynview/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/video/dynview/c$c;,
        Lcom/mbridge/msdk/video/dynview/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Landroid/view/View;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/c$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->e:F

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->e:F

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->d:F

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->d:F

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->f:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->f:I

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->g:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->g:I

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->b:Ljava/lang/String;

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->c:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->c:I

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->h:Landroid/view/View;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->h:Landroid/view/View;

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->i:Ljava/util/List;

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->j:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->j:I

    iget-boolean v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->k:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/c;->k:Z

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->l:Ljava/util/List;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->l:Ljava/util/List;

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->m:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->m:I

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->n:Ljava/lang/String;

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->o:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->o:I

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->p:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->p:I

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/c$b;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mbridge/msdk/video/dynview/c$b;Lcom/mbridge/msdk/video/dynview/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/c;-><init>(Lcom/mbridge/msdk/video/dynview/c$b;)V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/video/dynview/c$b;
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/video/dynview/c$b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/c$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->i:Ljava/util/List;

    return-object v0
.end method

.method public c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->a:Landroid/content/Context;

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->l:Ljava/util/List;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->o:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->c:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->f:I

    return v0
.end method

.method public i()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->h:Landroid/view/View;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->g:I

    return v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->d:F

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->j:I

    return v0
.end method

.method public m()F
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->e:F

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->q:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/c;->p:I

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/c;->k:Z

    return v0
.end method
