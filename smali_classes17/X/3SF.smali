.class public final synthetic LX/3SF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3SF;->a:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iput p2, p0, LX/3SF;->b:F

    iput p3, p0, LX/3SF;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3SF;->a:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget v1, p0, LX/3SF;->b:F

    iget v0, p0, LX/3SF;->c:F

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->b(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;FF)V

    return-void
.end method
