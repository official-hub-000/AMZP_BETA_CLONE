.class public final synthetic LX/1XL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public final synthetic b:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XL;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object p2, p0, LX/1XL;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1XL;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, LX/1XL;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->m2(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Long;)V

    return-void
.end method
