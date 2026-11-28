.class public final synthetic LX/3a1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/LynxViewWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/LynxViewWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a1;->a:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3a1;->a:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c(JZ)V

    return-void
.end method
