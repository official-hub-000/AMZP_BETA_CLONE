.class public final synthetic LX/3Qy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic b:I

.field public final synthetic c:Lcom/lynx/tasm/base/LynxConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;ILcom/lynx/tasm/base/LynxConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Qy;->a:Lcom/lynx/tasm/behavior/LynxContext;

    iput p2, p0, LX/3Qy;->b:I

    iput-object p3, p0, LX/3Qy;->c:Lcom/lynx/tasm/base/LynxConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Qy;->a:Lcom/lynx/tasm/behavior/LynxContext;

    iget v1, p0, LX/3Qy;->b:I

    iget-object v0, p0, LX/3Qy;->c:Lcom/lynx/tasm/base/LynxConsumer;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->a(Lcom/lynx/tasm/behavior/LynxContext;ILcom/lynx/tasm/base/LynxConsumer;)V

    return-void
.end method
