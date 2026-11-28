.class public final synthetic LX/1XM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XM;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1XM;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {v0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->l2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/basearchitect/viewmodel/Event;)V

    return-void
.end method
