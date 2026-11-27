.class public final synthetic LDL/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/Exception;

.field public final synthetic j:LDL/MY$xfY;


# direct methods
.method public synthetic constructor <init>(LDL/MY$xfY;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDL/Zv9;->j:LDL/MY$xfY;

    iput-object p2, p0, LDL/Zv9;->cD:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LDL/Zv9;->j:LDL/MY$xfY;

    iget-object v1, p0, LDL/Zv9;->cD:Ljava/lang/Exception;

    invoke-static {v0, v1}, LDL/MY$xfY;->j(LDL/MY$xfY;Ljava/lang/Exception;)V

    return-void
.end method
