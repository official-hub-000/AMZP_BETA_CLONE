.class public final synthetic LX/0lm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lm;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0lm;->a:Lcom/vega/launcher/ScaffoldApplication;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    invoke-static {}, Lcom/vega/performance/AnrDispatchBoost;->f()V

    invoke-static {v1}, Lcom/vega/performance/AnrDispatchBoost;->e(Lcom/vega/launcher/ScaffoldApplication;)V

    return-void
.end method
