.class public final synthetic LDL/et;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:LS63/h;

.field public final synthetic j:LDL/MY$xfY;


# direct methods
.method public synthetic constructor <init>(LDL/MY$xfY;LS63/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDL/et;->j:LDL/MY$xfY;

    iput-object p2, p0, LDL/et;->cD:LS63/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LDL/et;->j:LDL/MY$xfY;

    iget-object v1, p0, LDL/et;->cD:LS63/h;

    invoke-static {v0, v1}, LDL/MY$xfY;->H(LDL/MY$xfY;LS63/h;)V

    return-void
.end method
