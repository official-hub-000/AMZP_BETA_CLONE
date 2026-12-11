.class public final Lmyobfuscated/U4/n;
.super Lmyobfuscated/ce/k;


# instance fields
.field public final synthetic d:Lmyobfuscated/f5/b;

.field public final synthetic e:Lmyobfuscated/ce/k;

.field public final synthetic f:Lmyobfuscated/X4/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/f5/b;Lmyobfuscated/ce/k;Lmyobfuscated/X4/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/U4/n;->d:Lmyobfuscated/f5/b;

    iput-object p2, p0, Lmyobfuscated/U4/n;->e:Lmyobfuscated/ce/k;

    iput-object p3, p0, Lmyobfuscated/U4/n;->f:Lmyobfuscated/X4/b;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lmyobfuscated/ce/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final y(Lmyobfuscated/f5/b;)Ljava/lang/Object;
    .locals 13

    iget v0, p1, Lmyobfuscated/f5/b;->a:F

    iget v1, p1, Lmyobfuscated/f5/b;->b:F

    iget-object v2, p1, Lmyobfuscated/f5/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/X4/b;

    iget-object v2, v2, Lmyobfuscated/X4/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/f5/b;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/X4/b;

    iget-object v3, v3, Lmyobfuscated/X4/b;->a:Ljava/lang/String;

    iget v4, p1, Lmyobfuscated/f5/b;->e:F

    iget v5, p1, Lmyobfuscated/f5/b;->f:F

    iget v6, p1, Lmyobfuscated/f5/b;->g:F

    iget-object v7, p0, Lmyobfuscated/U4/n;->d:Lmyobfuscated/f5/b;

    iput v0, v7, Lmyobfuscated/f5/b;->a:F

    iput v1, v7, Lmyobfuscated/f5/b;->b:F

    iput-object v2, v7, Lmyobfuscated/f5/b;->c:Ljava/lang/Object;

    iput-object v3, v7, Lmyobfuscated/f5/b;->d:Ljava/lang/Object;

    iput v4, v7, Lmyobfuscated/f5/b;->e:F

    iput v5, v7, Lmyobfuscated/f5/b;->f:F

    iput v6, v7, Lmyobfuscated/f5/b;->g:F

    iget-object v0, p0, Lmyobfuscated/U4/n;->e:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Lmyobfuscated/f5/b;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/f5/b;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lmyobfuscated/X4/b;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/f5/b;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lmyobfuscated/X4/b;->b:Ljava/lang/String;

    iget v2, p1, Lmyobfuscated/X4/b;->c:F

    iget-object v3, p1, Lmyobfuscated/X4/b;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    iget v4, p1, Lmyobfuscated/X4/b;->e:I

    iget v5, p1, Lmyobfuscated/X4/b;->f:F

    iget v6, p1, Lmyobfuscated/X4/b;->g:F

    iget v7, p1, Lmyobfuscated/X4/b;->h:I

    iget v8, p1, Lmyobfuscated/X4/b;->i:I

    iget v9, p1, Lmyobfuscated/X4/b;->j:F

    iget-boolean v10, p1, Lmyobfuscated/X4/b;->k:Z

    iget-object v11, p1, Lmyobfuscated/X4/b;->l:Landroid/graphics/PointF;

    iget-object p1, p1, Lmyobfuscated/X4/b;->m:Landroid/graphics/PointF;

    iget-object v12, p0, Lmyobfuscated/U4/n;->f:Lmyobfuscated/X4/b;

    iput-object v0, v12, Lmyobfuscated/X4/b;->a:Ljava/lang/String;

    iput-object v1, v12, Lmyobfuscated/X4/b;->b:Ljava/lang/String;

    iput v2, v12, Lmyobfuscated/X4/b;->c:F

    iput-object v3, v12, Lmyobfuscated/X4/b;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    iput v4, v12, Lmyobfuscated/X4/b;->e:I

    iput v5, v12, Lmyobfuscated/X4/b;->f:F

    iput v6, v12, Lmyobfuscated/X4/b;->g:F

    iput v7, v12, Lmyobfuscated/X4/b;->h:I

    iput v8, v12, Lmyobfuscated/X4/b;->i:I

    iput v9, v12, Lmyobfuscated/X4/b;->j:F

    iput-boolean v10, v12, Lmyobfuscated/X4/b;->k:Z

    iput-object v11, v12, Lmyobfuscated/X4/b;->l:Landroid/graphics/PointF;

    iput-object p1, v12, Lmyobfuscated/X4/b;->m:Landroid/graphics/PointF;

    return-object v12
.end method
