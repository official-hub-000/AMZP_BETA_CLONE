.class public final LX/3bc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Wo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:I

.field public d:I

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/3bc;->c:I

    iput v0, p0, LX/3bc;->d:I

    iput v0, p0, LX/3bc;->e:I

    return-void
.end method


# virtual methods
.method public final a()LX/4Wo;
    .locals 14

    new-instance v0, LX/4Wo;

    iget-boolean v1, p0, LX/3bc;->a:Z

    iget-boolean v2, p0, LX/3bc;->b:Z

    iget v3, p0, LX/3bc;->c:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    iget v8, p0, LX/3bc;->d:I

    iget v9, p0, LX/3bc;->e:I

    iget-boolean v10, p0, LX/3bc;->f:Z

    const/4 v13, 0x0

    move v6, v5

    move v7, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v0 .. v13}, LX/4Wo;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v0
.end method
