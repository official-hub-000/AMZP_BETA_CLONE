.class public final synthetic LX/0ca;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/service/StickerReportService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/service/StickerReportService;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ca;->a:Lcom/vega/edit/base/service/StickerReportService;

    iput-object p2, p0, LX/0ca;->b:Ljava/lang/String;

    const-string v0, "edit"

    iput-object v0, p0, LX/0ca;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ca;->a:Lcom/vega/edit/base/service/StickerReportService;

    iget-object v3, p0, LX/0ca;->b:Ljava/lang/String;

    iget-object v1, p0, LX/0ca;->c:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "text_font_setting_entrance"

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/edit/base/service/StickerReportService;->n0(Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-void
.end method
