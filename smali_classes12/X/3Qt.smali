.class public final synthetic LX/3Qt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Qt;->a:I

    iput-object p2, p0, LX/3Qt;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3Qt;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/3Qt;->a:I

    iget-object v1, p0, LX/3Qt;->b:Ljava/lang/String;

    iget-object v0, p0, LX/3Qt;->c:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->d(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
