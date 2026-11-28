.class public final synthetic LX/1XP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XP;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1XP;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->j2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Boolean;)V

    return-void
.end method
