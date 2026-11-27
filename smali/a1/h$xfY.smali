.class La1/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/h;->x(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:La1/h;

.field final synthetic j:Ljava/util/List;


# direct methods
.method constructor <init>(La1/h;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, La1/h$xfY;->cD:La1/h;

    iput-object p2, p0, La1/h$xfY;->j:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, La1/h$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh/xfY;

    iget-object v2, p0, La1/h$xfY;->cD:La1/h;

    iget-object v2, v2, La1/h;->R6:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lqh/xfY;->hUw(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
