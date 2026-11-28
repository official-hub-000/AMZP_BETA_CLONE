.class public final synthetic LX/0HR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HR;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0HR;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "StartShareViewHolder"

    const-string v0, "transferDraftInfoObserver"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k()V

    return-void
.end method
