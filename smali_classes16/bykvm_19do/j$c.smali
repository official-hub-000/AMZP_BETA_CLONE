.class public Lbykvm_19do/j$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j;


# direct methods
.method public constructor <init>(Lbykvm_19do/j;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->m:Landroid/os/Handler;

    new-instance v0, Lbykvm_19do/j$c$a;

    invoke-direct {v0, p0}, Lbykvm_19do/j$c$a;-><init>(Lbykvm_19do/j$c;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
