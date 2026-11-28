.class public final Lcom/xt/retouch/watermark/impl/content/ContentFragment$itemClickListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$itemClickListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$itemClickListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->i(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$itemClickListener$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->g4(I)V

    return-void
.end method
