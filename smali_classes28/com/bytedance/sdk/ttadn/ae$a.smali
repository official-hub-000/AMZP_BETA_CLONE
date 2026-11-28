.class public Lcom/bytedance/sdk/ttadn/ae$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/ae;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ae;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ae$a;->c:Lcom/bytedance/sdk/ttadn/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ae$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/ttadn/ae;->f:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ae$a;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/ttadn/ae;->g:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ae$a;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ae$a;->a:Ljava/lang/String;

    return-object v0
.end method
