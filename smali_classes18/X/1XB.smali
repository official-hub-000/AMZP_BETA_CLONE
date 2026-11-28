.class public final synthetic LX/1XB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XB;->a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iput-wide p2, p0, LX/1XB;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/1XB;->a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-wide v0, p0, LX/1XB;->b:J

    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    const-string v3, "draft_box_page"

    const/4 v4, 0x1

    long-to-int v5, v0

    const/4 v6, 0x0

    const/16 v12, 0x1f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method
