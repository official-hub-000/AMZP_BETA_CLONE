.class public final synthetic LX/3Qp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Qp;->a:I

    iput-object p2, p0, LX/3Qp;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/3Qp;->a:I

    iget-object v0, p0, LX/3Qp;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->a(ILjava/util/Map;)V

    return-void
.end method
