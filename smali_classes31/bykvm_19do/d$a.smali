.class public Lbykvm_19do/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/d;


# direct methods
.method public constructor <init>(Lbykvm_19do/d;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/d$a;->a:Lbykvm_19do/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lbykvm_19do/d$a;->a:Lbykvm_19do/d;

    const-string v0, "prepare ad for show timeout"

    invoke-static {v1, v0}, Lbykvm_19do/d;->a(Lbykvm_19do/d;Ljava/lang/String;)V

    return-void
.end method
