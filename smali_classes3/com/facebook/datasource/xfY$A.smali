.class Lcom/facebook/datasource/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/xfY;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/facebook/datasource/xfY;

.field final synthetic j:Lcom/facebook/datasource/XSt;


# direct methods
.method constructor <init>(Lcom/facebook/datasource/xfY;Lcom/facebook/datasource/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/xfY$A;->cD:Lcom/facebook/datasource/xfY;

    iput-object p2, p0, Lcom/facebook/datasource/xfY$A;->j:Lcom/facebook/datasource/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/xfY$A;->j:Lcom/facebook/datasource/XSt;

    iget-object v1, p0, Lcom/facebook/datasource/xfY$A;->cD:Lcom/facebook/datasource/xfY;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/XSt;->x(Lcom/facebook/datasource/CU;)V

    return-void
.end method
