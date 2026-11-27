.class public final Lcom/anythink/core/common/res/a/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/res/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:J

.field b:J

.field c:J

.field d:I

.field final synthetic e:Lcom/anythink/core/common/res/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/res/a/a;JJJI)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/res/a/a$a;->e:Lcom/anythink/core/common/res/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/anythink/core/common/res/a/a$a;->a:J

    iput-wide p4, p0, Lcom/anythink/core/common/res/a/a$a;->b:J

    iput-wide p6, p0, Lcom/anythink/core/common/res/a/a$a;->c:J

    iput p8, p0, Lcom/anythink/core/common/res/a/a$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/res/a/a$a;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/res/a/a$a;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/res/a/a$a;->c:J

    return-wide v0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/res/a/a$a;->d:I

    return p0
.end method
