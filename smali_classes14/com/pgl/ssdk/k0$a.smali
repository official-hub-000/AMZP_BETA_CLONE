.class public Lcom/pgl/ssdk/k0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/pgl/ssdk/k0;


# direct methods
.method public constructor <init>(Lcom/pgl/ssdk/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/pgl/ssdk/k0$a;->a:Lcom/pgl/ssdk/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/k0$a;->a:Lcom/pgl/ssdk/k0;

    invoke-static {v0}, Lcom/pgl/ssdk/k0;->a(Lcom/pgl/ssdk/k0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/pgl/ssdk/k0$a;->a:Lcom/pgl/ssdk/k0;

    iget v1, v0, Lcom/pgl/ssdk/k0;->j:I

    iget-object v0, p0, Lcom/pgl/ssdk/k0$a;->a:Lcom/pgl/ssdk/k0;

    iget v0, v0, Lcom/pgl/ssdk/k0;->k:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/pgl/ssdk/k0$a;->a:Lcom/pgl/ssdk/k0;

    invoke-static {v0}, Lcom/pgl/ssdk/k0;->c(Lcom/pgl/ssdk/k0;)I

    invoke-static {p0}, Lcom/pgl/ssdk/p0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
