.class Lcom/android/volley/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/volley/XSt;->X(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:Ljava/lang/String;

.field final synthetic x:Lcom/android/volley/XSt;


# direct methods
.method constructor <init>(Lcom/android/volley/XSt;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/android/volley/XSt$xfY;->x:Lcom/android/volley/XSt;

    iput-object p2, p0, Lcom/android/volley/XSt$xfY;->j:Ljava/lang/String;

    iput-wide p3, p0, Lcom/android/volley/XSt$xfY;->cD:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/volley/XSt$xfY;->x:Lcom/android/volley/XSt;

    invoke-static {v0}, Lcom/android/volley/XSt;->hUw(Lcom/android/volley/XSt;)Lcom/android/volley/c$xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/android/volley/XSt$xfY;->j:Ljava/lang/String;

    iget-wide v2, p0, Lcom/android/volley/XSt$xfY;->cD:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/volley/c$xfY;->hUw(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/android/volley/XSt$xfY;->x:Lcom/android/volley/XSt;

    invoke-static {v0}, Lcom/android/volley/XSt;->hUw(Lcom/android/volley/XSt;)Lcom/android/volley/c$xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/android/volley/XSt$xfY;->x:Lcom/android/volley/XSt;

    invoke-virtual {v1}, Lcom/android/volley/XSt;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/volley/c$xfY;->j(Ljava/lang/String;)V

    return-void
.end method
